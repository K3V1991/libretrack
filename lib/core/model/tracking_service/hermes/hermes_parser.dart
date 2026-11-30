// Copyright (C) 2026 PaketPilot contributors
//
// This file is part of PaketPilot.
//
// PaketPilot is free software: you can redistribute it and/or modify
// it under the terms of the GNU General Public License as published by
// the Free Software Foundation, either version 3 of the License, or
// (at your option) any later version.

import 'dart:convert';

import 'package:paketpilot/core/entity/entity.dart';
import 'package:paketpilot/core/model/parser.dart';
import 'package:paketpilot/core/model/service_response.dart';
import 'package:paketpilot/core/model/type/locale.dart';

class HermesParser extends Parser {
  static const _ignoredStatuses = {
    'EDL_BOOKED_DROPOFF',
    'EDL_BOOKED_PARCELSHOP',
    'EDL_BOOKED_DAY',
  };

  @override
  ParseResult parse(ServiceResponse response, {Locale? locale}) {
    if (response.statusCode == 404) {
      return const ParseResult.noInfo();
    }
    if (response.statusCode != 200) {
      return ParseResult.error(
        ParseError.serviceTemporary(
          code: '${response.statusCode}',
          message: 'HTTP ${response.statusCode}',
        ),
      );
    }
    final Object? decoded;
    try {
      decoded = jsonDecode(response.payload);
    } on FormatException catch (e) {
      return ParseResult.error(ParseError.format(e.toString()));
    }
    final parcel = decoded is List && decoded.isNotEmpty
        ? decoded.first
        : decoded;
    if (parcel is! Map<String, dynamic>) {
      return const ParseResult.noInfo();
    }

    final trackNumber = (parcel['barcode'] as String?) ?? '';
    final activity = _parseEvents(trackNumber, parcel['parcelProgress']);
    final status = activity.isEmpty
        ? ShipmentStatusType.notAvailable
        : activity.last.statusType;
    final atg = parcel['atg'];
    final eta = _parseDate(parcel['eta']);

    return ParseResultData(
      info: ShipmentInfo.from(
        trackNumber: trackNumber,
        serviceType: PostalServiceType.hermes,
        serviceDescription: 'Hermes',
        shipperName: atg is Map ? atg['companyName'] as String? : null,
        estimatedDeliveryDate: eta,
        scheduledDeliveryDate: eta,
        deliveryDate: status == ShipmentStatusType.delivered && eta != null
            ? eta
            : null,
        currentStatus: status,
      ),
      activity: activity,
    );
  }

  List<ShipmentActivityInfo> _parseEvents(String trackNumber, Object? progress) {
    if (progress is! List) {
      return const [];
    }
    final events = <ShipmentActivityInfo>[];
    for (final raw in progress) {
      if (raw is! Map) {
        continue;
      }
      final code = raw['parcelStatus'] as String? ?? '';
      if (_ignoredStatuses.contains(code)) {
        continue;
      }
      final dateTime = _parseDate(raw['timestamp']);
      if (dateTime == null) {
        continue;
      }
      final description = (raw['historyText'] as String?) ?? _description(code);
      events.add(
        ShipmentActivityInfo.from(
          trackNumber: trackNumber,
          serviceType: PostalServiceType.hermes,
          statusType: _status(code),
          statusDescription: description,
          dateTime: dateTime,
        ),
      );
    }
    events.sort((a, b) => a.dateTime.compareTo(b.dateTime));
    return events;
  }

  DateTime? _parseDate(Object? value) {
    if (value is! String || value.isEmpty) {
      return null;
    }
    return DateTime.tryParse(value);
  }

  String _description(String code) {
    if (code.isEmpty) {
      return '';
    }
    return code
        .toLowerCase()
        .split('_')
        .map((part) => part.isEmpty ? '' : part[0].toUpperCase() + part.substring(1))
        .join(' ');
  }

  ShipmentStatusType _status(String code) {
    switch (code) {
      case 'ANNOUNCED':
      case 'ORDER_INFO_RECEIVED':
      case 'PREANNOUNCED':
      case 'ATG_OUT_OF_WAREHOUSE':
      case 'RETOURE_ANNOUNCED':
        return ShipmentStatusType.infoReceived;
      case 'PARCELSHOP_DROP_OFF':
      case 'HANDED_OVER':
      case 'HANDED_OVER_TO_HERMES':
      case 'TAKEN_OVER_BY_HERMES':
      case 'PICKED_UP':
      case 'SHIPMENT_PICKED_UP':
      case 'PARCELSHOP_COLLECTED_BY_DRIVER':
      case 'RETOURE_DROP_OFF':
        return ShipmentStatusType.pickup;
      case 'ARRIVED_IN_DESTINATION_REGION':
      case 'ARRIVED_AT_DEPOT':
      case 'ARRIVED_AT_DELIVERY_DEPOT':
      case 'ARRIVED_IN_DESTINATION_REGION_V2':
      case 'IN_TRANSIT':
      case 'SORTED':
      case 'INTERNATIONAL_TRANSIT':
      case 'INTERNATIONAL_ARRIVED_IN_COUNTRY':
      case 'INTERNATIONAL_SORTED':
      case 'RETOURE_SORTED':
      case 'DELIVERY_ABORTED_LACK_OF_TIME':
        return ShipmentStatusType.inTransit;
      case 'DELIVERY_TOUR_STARTED':
      case 'OUT_FOR_DELIVERY':
      case 'NEXT_STOP':
      case 'INTERNATIONAL_DELIVERY_TOUR_STARTED':
      case 'RETOURE_IN_DELIVERY':
        return ShipmentStatusType.outForDelivery;
      case 'DELIVERED_PARCELBOX':
      case 'READY_FOR_PICKUP':
      case 'PARCELSHOP_ITEMS_FOR_COLLECTION':
      case 'READY_FOR_COLLECTION':
      case 'PARCELSHOP_READY_FOR_COLLECTION':
      case 'INTERNATIONAL_PUDO_READY_FOR_COLLECTION':
        return ShipmentStatusType.inStorage;
      case 'DELIVERED':
      case 'DELIVERED_HOMEDELIVERY':
      case 'DELIVERED_INHOUSE':
      case 'DELIVERED_NEIGHBOUR':
      case 'DELIVERED_AT_EMPLOYEE':
      case 'DELIVERED_DROPOFF':
      case 'DELIVERED_MAILBOX':
      case 'DELIVERED_PARCELSHOP':
      case 'PICKED_UP_BY_RECIPIENT':
      case 'COLLECTED':
      case 'PARCELSHOP_COLLECTED_BY_CUSTOMER':
      case 'INTERNATIONAL_DELIVERED':
        return ShipmentStatusType.delivered;
      case 'RETURN_TO_SENDER':
      case 'RETURN':
      case 'RETOURE_DELIVERED':
      case 'RETURN_DELIVERED_TO_SENDER':
      case 'SENT_BACK':
        return ShipmentStatusType.returnedToShipper;
      default:
        return ShipmentStatusType.notDelivered;
    }
  }
}
