// Copyright (C) 2026 PaketPilot contributors
//
// This file is part of PaketPilot.
//
// PaketPilot is free software: you can redistribute it and/or modify
// it under the terms of the GNU General Public License as published by
// the Free Software Foundation, either version 3 of the License, or
// (at your option) any later version.

import 'package:paketpilot/core/entity/entity.dart';
import 'package:paketpilot/core/model/type/type.dart';

import '../../request_builder.dart';

/// Public recipient endpoint used by the Hermes tracking page.
/// No account or API key is involved.
class HermesRequestBuilder extends RequestBuilder {
  static const _host = 'api.my-deliveries.de';
  static const _path = '/tnt/v2/shipments/search/';

  @override
  ServiceRequest build({
    required TransactionId transactionId,
    required TrackNumberService trackService,
    Locale? locale,
  }) {
    final language = locale?.languageCode == 'de' ? 'de' : 'en';
    return ServiceRequest(
      transactionId: transactionId,
      url: Uri.https(
        _host,
        '$_path${trackService.trackNumber}',
      ),
      method: RequestMethod.get,
      headers: {
        'Accept': 'application/json',
        'X-Language': language,
        'Referer': 'https://www.myhermes.de/',
        'X-External-Request-ID': transactionId.toJson(),
      },
    );
  }
}
