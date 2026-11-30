// Copyright (C) 2026 PaketPilot contributors
//
// This file is part of PaketPilot.
//
// PaketPilot is free software: you can redistribute it and/or modify
// it under the terms of the GNU General Public License as published by
// the Free Software Foundation, either version 3 of the License, or
// (at your option) any later version.
//
// PaketPilot is distributed in the hope that it will be useful,
// but WITHOUT ANY WARRANTY; without even the implied warranty of
// MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
// GNU General Public License for more details.
//
// You should have received a copy of the GNU General Public License
// along with PaketPilot.  If not, see <http://www.gnu.org/licenses/>.

import 'package:flutter_test/flutter_test.dart';
import 'package:paketpilot/core/entity/entity.dart';
import 'package:paketpilot/core/model/request_builder.dart';
import 'package:paketpilot/core/model/tracking_service/dhl/dhl_request_builder.dart';
import 'package:paketpilot/core/model/type/type.dart';
import 'package:uuid/uuid.dart';

void main() {
  const trackService = TrackNumberService(
    trackNumber: '00340434000000000033',
    serviceType: PostalServiceType.dhl,
  );
  final builder = DhlRequestBuilder();

  group('DHL request builder |', () {
    test('Build request', () {
      final transactionId = TransactionId(const Uuid().v4());
      final request = builder.build(
        transactionId: transactionId,
        trackService: trackService,
      );

      expect(request.url, Uri.https('www.dhl.de', '/int-verfolgen/data/search', {
        'piececode': trackService.trackNumber,
        'noRedirect': 'true',
        'inputLanguage': 'de',
      }));
      expect(request.method, RequestMethod.get);
      expect(request.headers['Accept'], 'application/json');
      expect(request.headers['X-External-Request-ID'], transactionId.toJson());
    });

    test('Locale falls back to German', () {
      final request = builder.build(
        transactionId: TransactionId(const Uuid().v4()),
        trackService: trackService,
        locale: const Locale('fr', ''),
      );

      expect(request.url.queryParameters['inputLanguage'], 'de');
    });

    test('English locale is passed through', () {
      final request = builder.build(
        transactionId: TransactionId(const Uuid().v4()),
        trackService: trackService,
        locale: const Locale('en', ''),
      );

      expect(request.url.queryParameters['inputLanguage'], 'en');
    });
  });
}
