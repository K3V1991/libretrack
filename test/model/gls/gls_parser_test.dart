// Copyright (C) 2026 PaketPilot contributors
//
// This file is part of PaketPilot.

import 'package:flutter_test/flutter_test.dart';
import 'package:paketpilot/core/entity/entity.dart';
import 'package:paketpilot/core/model/parser.dart';
import 'package:paketpilot/core/model/service_response.dart';
import 'package:paketpilot/core/model/tracking_service/gls/gls_parser.dart';
import 'package:uuid/uuid.dart';

const _payload = '''
{
  "tuStatus": [
    {
      "tuNo": "12345678901",
      "progressBar": {"statusInfo": "DELIVERED", "statusText": "Delivered"},
      "owners": [{"type": "REQUEST", "code": "DE01"}],
      "history": [
        {
          "date": "08-Sep-2026",
          "time": "09:00",
          "evtDscr": "The parcel has been delivered.",
          "address": {"countryName": "Germany", "city": "Berlin"}
        },
        {
          "date": "07-Sep-2026",
          "time": "10:00",
          "evtDscr": "The parcel has reached the final parcel center."
        }
      ]
    }
  ]
}
''';

ServiceResponse _response(String payload, {int statusCode = 200}) {
  return ServiceResponse(
    transactionId: TransactionId(const Uuid().v4()),
    statusCode: statusCode,
    payload: payload,
  );
}

void main() {
  final parser = GlsParser();

  group('GLS parser |', () {
    test('Parse overview with history', () {
      final result = parser.parse(_response(_payload));

      expect(result, isA<ParseResultData>());
      final data = result as ParseResultData;
      expect(data.info.trackNumber, '12345678901');
      expect(data.info.serviceType, PostalServiceType.gls);
      expect(data.info.currentStatus, ShipmentStatusType.delivered);
      expect(data.info.deliveryDate, DateTime(2026, 9, 8, 9, 0));
      expect(data.activity, hasLength(2));
      expect(data.activity.first.dateTime, DateTime(2026, 9, 7, 10, 0));
      expect(data.activity.last.statusType, ShipmentStatusType.delivered);
      expect(data.activity.last.activityLocation?.location, 'Berlin');
    });

    test('No status yields notAvailable', () {
      final result = parser.parse(_response('{"tuStatus":[{"tuNo":"1"}]}'));
      expect((result as ParseResultData).info.currentStatus,
          ShipmentStatusType.notAvailable);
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
