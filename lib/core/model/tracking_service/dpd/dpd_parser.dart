// Copyright (C) 2026 LibreTrack contributors
//
// This file is part of LibreTrack.
//
// LibreTrack is free software: you can redistribute it and/or modify
// it under the terms of the GNU General Public License as published by
// the Free Software Foundation, either version 3 of the License, or
// (at your option) any later version.

import 'package:collection/collection.dart';
import 'package:libretrack/core/entity/entity.dart';
import 'package:libretrack/core/model/parser.dart';
import 'package:libretrack/core/model/service_response.dart';
import 'package:libretrack/core/model/type/locale.dart';
import 'package:xml/xml.dart';

class DpdParser extends Parser {
  @override
  ParseResult parse(ServiceResponse response, {Locale? locale}) {
    if (response.statusCode != 200) {
      return ParseResult.error(
        ParseError.serviceTemporary(
          code: '${response.statusCode}',
          message: 'HTTP ${response.statusCode}',
        ),
      );
    }
    final XmlDocument document;
    try {
      document = XmlDocument.parse(response.payload);
    } on XmlException catch (e) {
      return ParseResult.error(ParseError.format(e.toString()));
    }

    final errorCodes = document
        .findAllElements('ErrorCode')
        .map((element) => element.innerText.trim())
        .toList();
    if (errorCodes.isNotEmpty) {
      if (errorCodes.contains('ERROR_SESSION_NOT_VALID') ||
          errorCodes.contains('ERROR_KEYPHASE') ||
          errorCodes.contains('ERROR_PARTNER')) {
        return ParseResult.error(
          ParseError.serviceTemporary(
            code: errorCodes.first,
            message: 'DPD app service refused the request',
          ),
        );
      }
      return ParseResult.error(
        ParseError.serviceTemporary(
          code: errorCodes.first,
          message: 'DPD app service error',
        ),
      );
    }

    final tracking = document.findAllElements('TrackingData').firstOrNull;
    if (tracking == null) {
      return const ParseResult.noInfo();
    }
    final ack = _text(document, 'Ack');
    final last = tracking.findAllElements('LastStatusInfo').firstOrNull;
    final statusId = last == null ? null : _text(last, 'StatusID');
    if (statusId == 'NO_TRACKINGDATA' || ack == 'false') {
      return const ParseResult.noInfo();
    }
    final trackNumber = _text(tracking, 'ParcelNo') ?? '';
    final delivered = _text(tracking, 'Delivered')?.toLowerCase() == 'true';
    final status = _status(statusId, delivered);
    final description = last == null ? null : _text(last, 'StatusText_Mobile');
    final dateTime = last == null ? null : _parseDate(_text(last, 'StatusDate'));
    final city = _text(tracking, 'City');

    final activity = <ShipmentActivityInfo>[];
    if (dateTime != null) {
      activity.add(
        ShipmentActivityInfo.from(
          trackNumber: trackNumber,
          serviceType: PostalServiceType.dpd,
          statusType: status,
          statusDescription: description,
          activityLocation: city == null ? null : Address(location: city),
          dateTime: dateTime,
        ),
      );
    }

    return ParseResultData(
      info: ShipmentInfo.from(
        trackNumber: trackNumber,
        serviceType: PostalServiceType.dpd,
        serviceDescription: 'DPD',
        currentStatus: status,
        deliveryDate: delivered ? dateTime : null,
      ),
      activity: activity,
    );
  }

  String? _text(XmlNode node, String name) {
    final value = node.findAllElements(name).firstOrNull?.innerText.trim();
    return value == null || value.isEmpty ? null : value;
  }

  DateTime? _parseDate(String? value) {
    if (value == null) {
      return null;
    }
    final match = RegExp(r'^(\d{1,2})\.(\d{1,2})\.(\d{4})(?:,\s*(\d{1,2}):(\d{2}))?')
        .firstMatch(value);
    if (match == null) {
      return DateTime.tryParse(value);
    }
    final day = int.parse(match.group(1)!);
    final month = int.parse(match.group(2)!);
    final year = int.parse(match.group(3)!);
    final hour = int.tryParse(match.group(4) ?? '') ?? 0;
    final minute = int.tryParse(match.group(5) ?? '') ?? 0;
    return DateTime(year, month, day, hour, minute);
  }

  ShipmentStatusType _status(String? code, bool delivered) {
    if (delivered || code == 'DELIVERED' || code == 'DEY') {
      return ShipmentStatusType.delivered;
    }
    switch (code) {
      case 'ACCEPTED':
      case 'ORDER_CREATED':
      case 'ENA':
        return ShipmentStatusType.infoReceived;
      case 'ORI':
      case 'PARCEL_HANDED':
      case 'PARCELSHOP_DROP_OFF':
        return ShipmentStatusType.pickup;
      case 'ON_THE_ROAD':
      case 'IN_TRANSIT':
      case 'AT_DELIVERY_CENTER':
      case 'AT_DELIVERY_DEPOT':
      case 'HUI':
      case 'SPE':
        return ShipmentStatusType.inTransit;
      case 'OUT_FOR_DELIVERY':
      case 'PARCEL_OUT_FOR_DELIVERY':
      case 'DLO':
        return ShipmentStatusType.outForDelivery;
      case 'AVAILABLE_FOR_COLLECTION':
      case 'DODEI':
        return ShipmentStatusType.inStorage;
      case 'RETURN_TO_SENDER':
      case 'SPR':
      case 'DEN':
        return ShipmentStatusType.returnedToShipper;
      case 'UNSUCCESSFUL_DELIVERY_ATTEMPTED':
      case 'ENX':
      case 'ORX':
        return ShipmentStatusType.notDelivered;
      default:
        return ShipmentStatusType.notAvailable;
    }
  }
}
