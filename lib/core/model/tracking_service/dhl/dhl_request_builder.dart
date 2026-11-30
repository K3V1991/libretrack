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

import 'package:libretrack/core/entity/entity.dart';
import 'package:libretrack/core/model/type/type.dart';

import '../../request_builder.dart';

/// Reads the same JSON endpoint the DHL tracking page uses.
///
/// No account or API key is involved. The endpoint is undocumented, so it
/// can change without notice; keep the parser defensive.
class DhlRequestBuilder extends RequestBuilder {
  static const _host = 'www.dhl.de';
  static const _path = '/int-verfolgen/data/search';
  static const _defaultLanguage = 'de';
  static const _supportedLanguages = {'de', 'en'};

  @override
  ServiceRequest build({
    required TransactionId transactionId,
    required TrackNumberService trackService,
    Locale? locale,
  }) {
    final languageCode = locale?.languageCode;
    final language = languageCode != null && _supportedLanguages.contains(languageCode)
        ? languageCode
        : _defaultLanguage;

    return ServiceRequest(
      transactionId: transactionId,
      url: Uri.https(
        _host,
        _path,
        {
          'piececode': trackService.trackNumber,
          'noRedirect': 'true',
          'inputLanguage': language,
        },
      ),
      method: RequestMethod.get,
      headers: {
        'Accept': 'application/json',
        'Referer': 'https://$_host/',
        'X-External-Request-ID': transactionId.toJson(),
      },
    );
  }
}
