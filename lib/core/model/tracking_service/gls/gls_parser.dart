// Copyright (C) 2026 LibreTrack contributors
//
// This file is part of LibreTrack.
//
// LibreTrack is free software: you can redistribute it and/or modify
// it under the terms of the GNU General Public License as published by
// the Free Software Foundation, either version 3 of the License, or
// (at your option) any later version.

import 'dart:convert';

import 'package:libretrack/core/entity/entity.dart';
import 'package:libretrack/core/model/parser.dart';
import 'package:libretrack/core/model/service_response.dart';
import 'package:libretrack/core/model/type/locale.dart';

class GlsParser extends Parser {
  static const _months = {
    'Jan': 1, 'Feb': 2, 'Mar': 3, 'Apr': 4, 'May': 5, 'Jun': 6,
    'Jul': 7, 'Aug': 8, 'Sep': 9, 'Oct': 10, 'Nov': 11, 'Dec': 12,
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
    if (decoded is! Map<String, dynamic>) {
      return const ParseResult.error(ParseError.format('Unexpected GLS response'));
    }
    final statuses = decoded['tuStatus'];
    final parcel = statuses is List && statuses.isNotEmpty
        ? statuses.first
        : decoded;
    if (parcel is! Map<String, dynamic>) {
      return const ParseResult.noInfo();
    }
    final lastError = decoded['lastError'] as String?;
    if (lastError != null && lastError.isNotEmpty) {
      return ParseResult.noInfo();
    }

    final progress = parcel['progressBar'];
    final currentStatus = _status(
      progress is Map ? progress['statusInfo'] : null,
    );
    final trackNumber = (parcel['tuNo'] as String?) ?? '';
    final activity = _parseEvents(trackNumber, parcel['history']);

    return ParseResultData(
      info: ShipmentInfo.from(
        trackNumber: trackNumber,
        serviceType: PostalServiceType.gls,
        serviceDescription: 'GLS',
        currentStatus: currentStatus,
        deliveryDate: currentStatus == ShipmentStatusType.delivered
            ? activity.isEmpty
                ? null
                : activity.last.dateTime
            : null,
      ),
      activity: activity,
    );
  }

  List<ShipmentActivityInfo> _parseEvents(String trackNumber, Object? history) {
    if (history is! List) {
      return const [];
    }
    final events = <ShipmentActivityInfo>[];
    for (final raw in history) {
      if (raw is! Map) {
        continue;
      }
      final description = raw['evtDscr'] as String? ?? '';
      final address = raw['address'];
      final location = address is Map ? address['city'] as String? : null;
      final dateTime = _parseDateTime(raw['date'], raw['time']);
      if (dateTime == null) {
        continue;
      }
      events.add(
        ShipmentActivityInfo.from(
          trackNumber: trackNumber,
          serviceType: PostalServiceType.gls,
          statusType: _eventStatus(description),
          statusDescription: description.isEmpty ? null : description,
          activityLocation: location == null ? null : Address(location: location),
          dateTime: dateTime,
        ),
      );
    }
    events.sort((a, b) => a.dateTime.compareTo(b.dateTime));
    return events;
  }

  DateTime? _parseDateTime(Object? date, Object? time) {
    if (date is! String || date.isEmpty) {
      return null;
    }
    final parts = date.split('-');
    if (parts.length != 3) {
      return DateTime.tryParse(date);
    }
    final month = _months[parts[1]];
    if (month == null) {
      return DateTime.tryParse(date);
    }
    final day = int.tryParse(parts[0]);
    final year = int.tryParse(parts[2]);
    if (day == null || year == null) {
      return null;
    }
    var hour = 0;
    var minute = 0;
    if (time is String) {
      final clock = time.split(':');
      if (clock.length >= 2) {
        hour = int.tryParse(clock[0]) ?? 0;
        minute = int.tryParse(clock[1]) ?? 0;
      }
    }
    return DateTime(year, month, day, hour, minute);
  }

  ShipmentStatusType _status(Object? code) {
    switch (code) {
      case 'PREADVICE':
      case 'PLANNEDPICKUP':
      case 'NORECORD':
        return ShipmentStatusType.infoReceived;
      case 'INPICKUP':
      case 'INTRANSIT':
      case 'INWAREHOUSE':
        return ShipmentStatusType.inTransit;
      case 'INDELIVERY':
        return ShipmentStatusType.outForDelivery;
      case 'DELIVEREDPS':
        return ShipmentStatusType.inStorage;
      case 'DELIVERED':
        return ShipmentStatusType.delivered;
      case 'NOTDELIVERED':
        return ShipmentStatusType.notDelivered;
      case 'NOTPICKEDUP':
      case 'RETURNED':
      case 'CANCELED':
      case 'CANCELLED':
      case 'FINAL':
        return ShipmentStatusType.returnedToShipper;
      default:
        return ShipmentStatusType.notAvailable;
    }
  }

  ShipmentStatusType _eventStatus(String description) {
    final text = description.toLowerCase();
    if (text.contains('delivered')) {
      return ShipmentStatusType.delivered;
    }
    if (text.contains('ready for collection') || text.contains('parcelshop')) {
      return ShipmentStatusType.inStorage;
    }
    if (text.contains('in delivery') || text.contains('out for delivery')) {
      return ShipmentStatusType.outForDelivery;
    }
    if (text.contains('not handed over') || text.contains('parcel data was entered')) {
      return ShipmentStatusType.infoReceived;
    }
    if (text.contains('return') || text.contains('not picked up')) {
      return ShipmentStatusType.returnedToShipper;
    }
    if (text.contains('not delivered') || text.contains('unsuccessful')) {
      return ShipmentStatusType.notDelivered;
    }
    return ShipmentStatusType.inTransit;
  }
}
