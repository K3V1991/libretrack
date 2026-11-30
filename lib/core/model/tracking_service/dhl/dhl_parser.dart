// Copyright (C) 2026 LibreTrack contributors
//
// This file is part of LibreTrack.
//
// LibreTrack is free software: you can redistribute it and/or modify
// it under the terms of the GNU General Public License as published by
// the Free Software Foundation, either version 3 of the License, or
// (at your option) any later version.
//
// LibreTrack is distributed in the hope that it will be useful,
// but WITHOUT ANY WARRANTY; without even the implied warranty of
// MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
// GNU General Public License for more details.
//
// You should have received a copy of the GNU General Public License
// along with LibreTrack.  If not, see <http://www.gnu.org/licenses/>.

import 'dart:convert';

import 'package:collection/collection.dart';
import 'package:libretrack/core/entity/entity.dart';
import 'package:libretrack/core/model/parser.dart';
import 'package:libretrack/core/model/service_response.dart';
import 'package:libretrack/core/model/type/locale.dart';

/// Parses the JSON returned by the DHL web tracking endpoint.
///
/// DHL reports the current stage as `fortschritt` out of
/// `maximalFortschritt`, independently of the response language. Event texts
/// are only used as a fallback for older numbers with an unusual staging.
class DhlParser extends Parser {
  static const _stageOutForDelivery = 4;

  @override
  ParseResult parse(ServiceResponse response, {Locale? locale}) {
    if (response.statusCode != 200) {
      return ParseResult.error(_statusError(response));
    }

    final Object? decoded;
    try {
      decoded = jsonDecode(response.payload);
    } on FormatException catch (e) {
      return ParseResult.error(ParseError.format(e.toString()));
    }
    if (decoded is! Map<String, dynamic>) {
      return const ParseResult.error(
        ParseError.format('Unexpected DHL response structure'),
      );
    }
    if (decoded['rateLimited'] == true) {
      return const ParseResult.error(
        ParseError.serviceTemporary(message: 'DHL is rate limiting requests'),
      );
    }

    final shipments = decoded['sendungen'];
    if (shipments is! List || shipments.isEmpty) {
      return const ParseResult.noInfo();
    }
    final shipment = shipments.first;
    if (shipment is! Map<String, dynamic>) {
      return const ParseResult.error(
        ParseError.format('Unexpected DHL shipment structure'),
      );
    }
    final notFound = shipment['sendungNichtGefunden'];
    if (notFound is Map && notFound['keineDatenVerfuegbar'] == true) {
      return const ParseResult.noInfo();
    }

    final info = shipment['sendungsinfo'];
    final details = shipment['sendungsdetails'];
    if (details is! Map<String, dynamic>) {
      return const ParseResult.error(
        ParseError.format('DHL shipment details are missing'),
      );
    }
    final trackNumber = (info is Map ? info['gesuchteSendungsnummer'] : null) as String? ??
        shipment['id'] as String? ??
        '';
    final progress = details['sendungsverlauf'];
    final delivery = details['zustellung'];
    final status = _resolveStatus(details, progress, delivery);

    final activity = _parseEvents(
      trackNumber: trackNumber,
      progress: progress,
    );

    final infoEntity = ShipmentInfo.from(
      trackNumber: trackNumber,
      serviceType: PostalServiceType.dhl,
      serviceDescription: _serviceDescription(details['quelle'] as String?),
      estimatedDeliveryDate: _parseDate(
        delivery is Map ? delivery['zustellzeitfensterVon'] : null,
      ),
      scheduledDeliveryDate: _parseDate(
        delivery is Map ? delivery['zustellzeitfensterBis'] : null,
      ),
      deliveryDate: status == ShipmentStatusType.delivered
          ? _deliveryDate(details, progress)
          : null,
      serviceMessage: progress is Map ? progress['status'] as String? : null,
      currentStatus: status,
    );

    return ParseResultData(info: infoEntity, activity: activity);
  }

  ParseError _statusError(ServiceResponse response) {
    final code = '${response.statusCode}';
    switch (response.statusCode) {
      case 400:
      case 404:
        return ParseError.badRequest(code: code, message: 'HTTP $code');
      case 429:
        return ParseError.serviceTemporary(
          code: code,
          message: 'DHL is rate limiting requests',
        );
      default:
        return ParseError.serviceTemporary(code: code, message: 'HTTP $code');
    }
  }

  ShipmentStatusType _resolveStatus(
    Map<String, dynamic> details,
    Object? progress,
    Object? delivery,
  ) {
    if (details['istZugestellt'] == true) {
      return ShipmentStatusType.delivered;
    }
    if (details['retoure'] == true || details['ruecksendung'] == true) {
      return ShipmentStatusType.returnedToShipper;
    }
    if (delivery is Map &&
        (delivery['abholcodeAvailable'] == true ||
            delivery['benachrichtigtInFiliale'] == true ||
            delivery['packageStationType'] != null)) {
      return ShipmentStatusType.inStorage;
    }
    if (progress is! Map<String, dynamic>) {
      return ShipmentStatusType.notAvailable;
    }
    final step = progress['fortschritt'];
    final max = progress['maximalFortschritt'];
    if (step is int && max is int && max > 0 && step >= max) {
      return ShipmentStatusType.delivered;
    }
    if (step is int) {
      if (step >= _stageOutForDelivery) {
        return ShipmentStatusType.outForDelivery;
      }
      if (step >= 2) {
        return ShipmentStatusType.inTransit;
      }
      if (step >= 0) {
        return ShipmentStatusType.infoReceived;
      }
    }
    return ShipmentStatusType.notAvailable;
  }

  List<ShipmentActivityInfo> _parseEvents({
    required String trackNumber,
    required Object? progress,
  }) {
    if (progress is! Map || progress['events'] is! List) {
      return const [];
    }
    return (progress['events'] as List).whereType<Map>().map((event) {
      final text = event['status'] as String? ?? '';
      final place = event['ort'] as String?;
      return ShipmentActivityInfo.from(
        trackNumber: trackNumber,
        serviceType: PostalServiceType.dhl,
        statusType: _eventStatus(text, event),
        statusDescription: text.isEmpty ? null : text,
        activityLocation: place == null ? null : Address(location: place),
        dateTime: _parseDate(event['datum']) ??
            DateTime.fromMillisecondsSinceEpoch(0),
      );
    }).toList();
  }

  ShipmentStatusType _eventStatus(String text, Map event) {
    final lower = text.toLowerCase();
    if (lower.contains('rücksend') ||
        lower.contains('retoure') ||
        event['ruecksendung'] == true) {
      return ShipmentStatusType.returnedToShipper;
    }
    if (lower.contains('zugestellt') || lower.contains('delivered')) {
      return ShipmentStatusType.delivered;
    }
    if (lower.contains('abhol') ||
        lower.contains('packstation') ||
        lower.contains('filiale')) {
      return ShipmentStatusType.inStorage;
    }
    if (lower.contains('zustell') || lower.contains('out for delivery')) {
      return ShipmentStatusType.outForDelivery;
    }
    if (lower.contains('angekündigt') || lower.contains('announced')) {
      return ShipmentStatusType.infoReceived;
    }
    if (lower.contains('paketzentrum') ||
        lower.contains('bearbeitet') ||
        lower.contains('umschlag') ||
        lower.contains('transit')) {
      return ShipmentStatusType.inTransit;
    }
    return ShipmentStatusType.other;
  }

  DateTime? _deliveryDate(
    Map<String, dynamic> details,
    Object? progress,
  ) {
    final zustellung = details['zustellung'];
    if (zustellung is Map) {
      final date = _parseDate(
        zustellung['zustellDatum'] ?? zustellung['zustelldatum'],
      );
      if (date != null) {
        return date;
      }
    }
    if (progress is Map && progress['events'] is List) {
      final events = progress['events'] as List;
      if (events.isNotEmpty && events.last is Map) {
        return _parseDate((events.last as Map)['datum']);
      }
    }
    return null;
  }

  DateTime? _parseDate(Object? value) {
    if (value is! String || value.isEmpty) {
      return null;
    }
    return DateTime.tryParse(value);
  }

  String? _serviceDescription(String? source) {
    switch (source) {
      case 'PAKET':
        return 'DHL Paket';
      case 'EXPRESS':
        return 'DHL Express';
      default:
        return null;
    }
  }
}
