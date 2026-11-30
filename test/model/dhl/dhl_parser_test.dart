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

import 'package:flutter_test/flutter_test.dart';
import 'package:libretrack/core/entity/entity.dart';
import 'package:libretrack/core/model/parser.dart';
import 'package:libretrack/core/model/service_response.dart';
import 'package:libretrack/core/model/tracking_service/dhl/dhl_parser.dart';
import 'package:uuid/uuid.dart';

const _trackNumber = '00340434000000000033';

ServiceResponse _response(String payload, {int statusCode = 200}) {
  return ServiceResponse(
    transactionId: TransactionId(const Uuid().v4()),
    statusCode: statusCode,
    payload: payload,
  );
}

const _inTransit = '''
{
  "sendungen": [
    {
      "id": "00340434000000000033",
      "hasCompleteDetails": true,
      "sendungsinfo": {
        "gesuchteSendungsnummer": "00340434000000000033",
        "sendungsrichtung": "ANKOMMEND"
      },
      "sendungsdetails": {
        "sendungsverlauf": {
          "datumAktuellerStatus": "2026-09-28T18:30:00+02:00",
          "status": "Die Sendung wurde im Start-Paketzentrum bearbeitet.",
          "fortschritt": 3,
          "maximalFortschritt": 5,
          "events": [
            {
              "datum": "2026-09-27T08:00:00+02:00",
              "status": "Die Sendung wurde elektronisch angekündigt.",
              "ort": "Hamburg"
            },
            {
              "datum": "2026-09-28T18:30:00+02:00",
              "status": "Die Sendung wurde im Start-Paketzentrum bearbeitet.",
              "ort": "Hamburg"
            }
          ]
        },
        "zustellung": {
          "zustellzeitfensterVon": "2026-09-30",
          "zustellzeitfensterBis": "2026-09-30"
        },
        "quelle": "PAKET",
        "istZugestellt": false
      }
    }
  ],
  "rateLimited": false
}
''';

const _delivered = '''
{
  "sendungen": [
    {
      "id": "00340434000000000033",
      "sendungsdetails": {
        "sendungsverlauf": {
          "status": "Die Sendung wurde zugestellt.",
          "fortschritt": 5,
          "maximalFortschritt": 5,
          "events": [
            {
              "datum": "2026-09-30T12:00:00+02:00",
              "status": "Die Sendung wurde zugestellt.",
              "ort": "Berlin"
            }
          ]
        },
        "istZugestellt": true
      }
    }
  ]
}
''';

const _notFound = '''
{
  "sendungen": [
    {
      "id": "unknown",
      "sendungsdetails": {
        "sendungsverlauf": {"fortschritt": 0, "maximalFortschritt": 5, "events": []}
      },
      "sendungNichtGefunden": {"keineDatenVerfuegbar": true}
    }
  ]
}
''';

void main() {
  final parser = DhlParser();

  group('DHL parser |', () {
    test('Parse in-transit shipment', () {
      final result = parser.parse(_response(_inTransit));

      expect(result, isA<ParseResultData>());
      final data = result as ParseResultData;
      expect(data.info.trackNumber, _trackNumber);
      expect(data.info.serviceType, PostalServiceType.dhl);
      expect(data.info.serviceDescription, 'DHL Paket');
      expect(data.info.currentStatus, ShipmentStatusType.inTransit);
      expect(data.info.estimatedDeliveryDate, DateTime.parse('2026-09-30'));
      expect(data.activity, hasLength(2));
      expect(data.activity.first.statusType, ShipmentStatusType.infoReceived);
      expect(data.activity.last.statusType, ShipmentStatusType.inTransit);
      expect(data.activity.last.activityLocation?.location, 'Hamburg');
    });

    test('Parse delivered shipment', () {
      final result = parser.parse(_response(_delivered));

      expect(result, isA<ParseResultData>());
      final data = result as ParseResultData;
      expect(data.info.currentStatus, ShipmentStatusType.delivered);
      expect(data.info.deliveryDate, DateTime.parse('2026-09-30T12:00:00+02:00'));
      expect(data.activity.single.statusType, ShipmentStatusType.delivered);
    });

    test('Unknown number yields no info', () {
      expect(parser.parse(_response(_notFound)), isA<ParseResultNoInfo>());
    });

    test('Rate limit yields temporary error', () {
      final result = parser.parse(
        _response(
          '{"rateLimited": true, "sendungen": []}',
        ),
      );
      expect(result, isA<ParseResultError>());
      expect((result as ParseResultError).error, isA<ParseErrorServiceTemporary>());
    });

    test('HTTP 429 yields temporary error', () {
      final result = parser.parse(_response('', statusCode: 429));
      expect((result as ParseResultError).error, isA<ParseErrorServiceTemporary>());
    });

    test('Malformed JSON yields format error', () {
      final result = parser.parse(_response('not json'));
      expect((result as ParseResultError).error, isA<ParseErrorFormat>());
    });
  });
}
