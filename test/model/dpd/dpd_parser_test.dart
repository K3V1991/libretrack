// Copyright (C) 2026 PaketPilot contributors
//
// This file is part of PaketPilot.

import 'package:flutter_test/flutter_test.dart';
import 'package:paketpilot/core/entity/entity.dart';
import 'package:paketpilot/core/model/parser.dart';
import 'package:paketpilot/core/model/service_response.dart';
import 'package:paketpilot/core/model/tracking_service/dpd/dpd_parser.dart';
import 'package:uuid/uuid.dart';

const _tracking = '''
<?xml version="1.0" encoding="utf-8"?>
<soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/">
  <soap:Body>
    <getTrackingDataResponse xmlns="https://cloud.dpd.com/">
      <getTrackingDataResult>
        <Version>100</Version><Ack>true</Ack>
        <TrackingData>
          <ParcelNo>01000000000001</ParcelNo>
          <DataViewStatus>Anonym</DataViewStatus>
          <Delivered>false</Delivered>
          <LastStatusInfo>
            <StatusReached>true</StatusReached>
            <StatusID>AT_DELIVERY_DEPOT</StatusID>
            <StatusText_Mobile>At parcel delivery centre</StatusText_Mobile>
            <StatusDate>03.01.2026, 09:40</StatusDate>
            <DepotData><Address><City>Musterstadt</City></Address></DepotData>
          </LastStatusInfo>
        </TrackingData>
      </getTrackingDataResult>
    </getTrackingDataResponse>
  </soap:Body>
</soap:Envelope>
''';

const _error = '''
<?xml version="1.0" encoding="utf-8"?>
<soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/">
  <soap:Body>
    <getTrackingDataResponse xmlns="https://cloud.dpd.com/">
      <getTrackingDataResult>
        <Ack>false</Ack>
        <ErrorDataList><ErrorData><ErrorCode>ERROR_SESSION_NOT_VALID</ErrorCode></ErrorData></ErrorDataList>
      </getTrackingDataResult>
    </getTrackingDataResponse>
  </soap:Body>
</soap:Envelope>
''';

const _notFound = '''
<?xml version="1.0" encoding="utf-8"?>
<soap:Envelope xmlns:soap="http://schemas.xmlsoap.org/soap/envelope/">
  <soap:Body>
    <getTrackingDataResponse xmlns="https://cloud.dpd.com/">
      <getTrackingDataResult>
        <Ack>false</Ack>
        <TrackingData>
          <ParcelNo>01000000000001</ParcelNo>
          <LastStatusInfo><StatusID>NO_TRACKINGDATA</StatusID><StatusText_Mobile>Parcel bookmarked</StatusText_Mobile></LastStatusInfo>
        </TrackingData>
      </getTrackingDataResult>
    </getTrackingDataResponse>
  </soap:Body>
</soap:Envelope>
''';

ServiceResponse _response(String payload, {int statusCode = 200}) {
  return ServiceResponse(
    transactionId: TransactionId(const Uuid().v4()),
    statusCode: statusCode,
    payload: payload,
  );
}

void main() {
  final parser = DpdParser();

  group('DPD parser |', () {
    test('Parse SOAP tracking data', () {
      final result = parser.parse(_response(_tracking));

      expect(result, isA<ParseResultData>());
      final data = result as ParseResultData;
      expect(data.info.trackNumber, '01000000000001');
      expect(data.info.serviceType, PostalServiceType.dpd);
      expect(data.info.currentStatus, ShipmentStatusType.inTransit);
      expect(data.activity.single.dateTime, DateTime(2026, 1, 3, 9, 40));
      expect(data.activity.single.activityLocation?.location, 'Musterstadt');
    });

    test('Session error yields temporary error', () {
      final result = parser.parse(_response(_error));
      expect((result as ParseResultError).error,
          isA<ParseErrorServiceTemporary>());
    });

    test('Unknown parcel yields no info', () {
      expect(parser.parse(_response(_notFound)), isA<ParseResultNoInfo>());
    });

    test('Response without tracking data yields no info', () {
      expect(parser.parse(_response('<Envelope/>')), isA<ParseResultNoInfo>());
    });

    test('Malformed XML yields format error', () {
      final result = parser.parse(_response('not xml'));
      expect((result as ParseResultError).error, isA<ParseErrorFormat>());
    });
  });
}
