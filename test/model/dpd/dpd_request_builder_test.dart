// Copyright (C) 2026 LibreTrack contributors
//
// This file is part of LibreTrack.

import 'package:flutter_test/flutter_test.dart';
import 'package:libretrack/core/entity/entity.dart';
import 'package:libretrack/core/model/request_builder.dart';
import 'package:libretrack/core/model/tracking_service/dpd/dpd_request_builder.dart';
import 'package:uuid/uuid.dart';

const _sessionResponse = '''
<?xml version="1.0" encoding="utf-8"?>
<soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/">
  <soap:Body>
    <getSessionFullStateResponse xmlns="https://cloud.dpd.com/">
      <getSessionFullStateResult>
        <Ack>true</Ack>
        <SessionFullState><SessionToken>ABCDEF1234567890</SessionToken></SessionFullState>
      </getSessionFullStateResult>
    </getSessionFullStateResponse>
  </soap:Body>
</soap:Envelope>
''';

void main() {
  const trackService = TrackNumberService(
    trackNumber: '01000000000001',
    serviceType: PostalServiceType.dpd,
  );
  final builder = DpdRequestBuilder();
  final transactionId = TransactionId(const Uuid().v4());

  group('DPD request builder |', () {
    test('Opens a session first', () {
      final request = builder.build(
        transactionId: transactionId,
        trackService: trackService,
      );

      expect(request.method, RequestMethod.post);
      expect(request.url.host, 'api.paketnavigator.de');
      expect(request.headers['SOAPAction'],
          '"https://cloud.dpd.com/getSessionFullState"');
      expect(request.body, contains('getSessionFullStateRequest'));
      expect(request.body, contains('KeyPhase>'));
      expect(request.next, isNotNull);
    });

    test('Follow-up asks for the parcel with the session token', () {
      final request = builder.build(
        transactionId: transactionId,
        trackService: trackService,
      );
      final followUp = request.next!(_sessionResponse);

      expect(followUp, isNotNull);
      expect(followUp!.transactionId, transactionId);
      expect(followUp.headers['SOAPAction'],
          '"https://cloud.dpd.com/getTrackingData"');
      expect(followUp.body, contains('<SessionToken>ABCDEF1234567890</SessionToken>'));
      expect(followUp.body, contains('<ParcelNo>01000000000001</ParcelNo>'));
      expect(followUp.next, isNull);
    });

    test('No token means no follow-up request', () {
      final request = builder.build(
        transactionId: transactionId,
        trackService: trackService,
      );
      expect(request.next!('<Envelope/>'), isNull);
    });
  });
}
