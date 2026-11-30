// Copyright (C) 2026 LibreTrack contributors
//
// This file is part of LibreTrack.

import 'package:flutter_test/flutter_test.dart';
import 'package:libretrack/core/entity/entity.dart';
import 'package:libretrack/core/model/request_builder.dart';
import 'package:libretrack/core/model/tracking_service/tracking_service.dart';
import 'package:libretrack/core/model/type/type.dart';
import 'package:uuid/uuid.dart';

void main() {
  final transactionId = TransactionId(const Uuid().v4());

  test('GLS request targets the anonymous overview endpoint', () {
    const service = TrackNumberService(
      trackNumber: '12345678901',
      serviceType: PostalServiceType.gls,
    );
    final request = GlsRequestBuilder().build(
      transactionId: transactionId,
      trackService: service,
    );

    expect(request.method, RequestMethod.get);
    expect(request.url.host, 'gls-group.eu');
    expect(request.url.path, '/app/service/open/rest/GROUP/en/rstt029');
    expect(request.url.queryParameters['match'], service.trackNumber);
    expect(request.url.queryParameters['caller'], 'witt002');
    expect(request.url.queryParameters['millis'], isNotNull);
  });

  test('Hermes request uses the recipient search endpoint', () {
    const service = TrackNumberService(
      trackNumber: 'H 1234',
      serviceType: PostalServiceType.hermes,
    );
    final request = HermesRequestBuilder().build(
      transactionId: transactionId,
      trackService: service,
      locale: const Locale('de', ''),
    );

    expect(request.method, RequestMethod.get);
    expect(request.url.host, 'api.my-deliveries.de');
    expect(
      request.url.path,
      '/tnt/v2/shipments/search/H%201234',
    );
    expect(request.headers['X-Language'], 'de');
    expect(request.headers['Referer'], 'https://www.myhermes.de/');
  });
}
