// Copyright (C) 2026 PaketPilot contributors
//
// This file is part of PaketPilot.

import 'package:flutter_test/flutter_test.dart';
import 'package:paketpilot/core/entity/entity.dart';
import 'package:paketpilot/core/model/parser.dart';
import 'package:paketpilot/core/model/service_response.dart';
import 'package:paketpilot/core/model/tracking_service/hermes/hermes_parser.dart';
import 'package:uuid/uuid.dart';

const _payload = '''
[
  {
    "barcode": "H9999999999999999980",
    "atg": {"companyName": "Example Webshop GmbH"},
    "eta": "2026-09-03T18:00:00+02:00",
    "parcelProgress": [
      {"parcelStatus": "ANNOUNCED", "timestamp": "2026-09-01T12:00:00Z"},
      {"parcelStatus": "HANDED_OVER", "timestamp": "2026-09-02T08:30:00Z"},
      {"parcelStatus": "EDL_BOOKED_DROPOFF", "timestamp": "2026-09-02T09:00:00Z"},
      {"parcelStatus": "DELIVERY_TOUR_STARTED", "timestamp": "2026-09-03T07:00:00Z"}
    ]
  }
]
''';

ServiceResponse _response(String payload, {int statusCode = 200}) {
  return ServiceResponse(
    transactionId: TransactionId(const Uuid().v4()),
    statusCode: statusCode,
    payload: payload,
  );
}

void main() {
  final parser = HermesParser();

  group('Hermes parser |', () {
    test('Parse out-for-delivery parcel', () {
      final result = parser.parse(_response(_payload));

      expect(result, isA<ParseResultData>());
      final data = result as ParseResultData;
      expect(data.info.trackNumber, 'H9999999999999999980');
      expect(data.info.serviceType, PostalServiceType.hermes);
      expect(data.info.shipperName, 'Example Webshop GmbH');
      expect(data.info.currentStatus, ShipmentStatusType.outForDelivery);
      expect(data.info.estimatedDeliveryDate,
          DateTime.parse('2026-09-03T18:00:00+02:00'));
      // Booking statuses are not movement and are skipped.
      expect(data.activity, hasLength(3));
      expect(data.activity.first.statusType, ShipmentStatusType.infoReceived);
      expect(data.activity.last.statusType, ShipmentStatusType.outForDelivery);
    });

    test('404 yields no info', () {
      expect(parser.parse(_response('', statusCode: 404)),
          isA<ParseResultNoInfo>());
    });

    test('Malformed JSON yields format error', () {
      final result = parser.parse(_response('not json'));
      expect((result as ParseResultError).error, isA<ParseErrorFormat>());
    });
  });
}
