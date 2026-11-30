// Copyright (C) 2026 LibreTrack contributors
//
// This file is part of LibreTrack.
//
// LibreTrack is free software: you can redistribute it and/or modify
// it under the terms of the GNU General Public License as published by
// the Free Software Foundation, either version 3 of the License, or
// (at your option) any later version.

import 'package:libretrack/core/entity/entity.dart';
import 'package:libretrack/core/model/type/type.dart';

import '../../request_builder.dart';

/// Anonymous overview endpoint used by the GLS parcel-tracking page.
///
/// The detailed history needs the recipient postcode, so this builder asks
/// for the overview only. No account or API key is involved.
class GlsRequestBuilder extends RequestBuilder {
  static const _host = 'gls-group.eu';
  static const _path = '/app/service/open/rest/GROUP/en/rstt029';

  @override
  ServiceRequest build({
    required TransactionId transactionId,
    required TrackNumberService trackService,
    Locale? locale,
  }) {
    return ServiceRequest(
      transactionId: transactionId,
      url: Uri.https(
        _host,
        _path,
        {
          'match': trackService.trackNumber,
          'type': '',
          'caller': 'witt002',
          'millis': '${DateTime.now().millisecondsSinceEpoch}',
        },
      ),
      method: RequestMethod.get,
      headers: {
        'Accept': 'application/json',
        'Referer': 'https://gls-group.eu/EU/en/parcel-tracking',
        'X-External-Request-ID': transactionId.toJson(),
      },
    );
  }
}
