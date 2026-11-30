// Copyright (C) 2026 PaketPilot contributors
//
// This file is part of PaketPilot.
//
// PaketPilot is free software: you can redistribute it and/or modify
// it under the terms of the GNU General Public License as published by
// the Free Software Foundation, either version 3 of the License, or
// (at your option) any later version.

import 'dart:convert';

import 'package:collection/collection.dart';
import 'package:crypto/crypto.dart';
import 'package:paketpilot/core/entity/entity.dart';
import 'package:paketpilot/core/model/type/type.dart';
import 'package:xml/xml.dart';

import '../../request_builder.dart';

/// Reads DPD Germany through the SOAP service used by the DPD app.
///
/// The service requires a session token, so the first request opens a session
/// and [ServiceRequest.next] builds the actual tracking request from its reply.
/// The app credentials below are the public ones shipped with the app, not a
/// user account. They can be rotated by DPD without notice.
class DpdRequestBuilder extends RequestBuilder {
  static const _url = 'https://api.paketnavigator.de/services/v1/Navigator3Service.asmx';
  static const _namespace = 'https://cloud.dpd.com/';
  static const _soapNamespace = 'http://schemas.xmlsoap.org/soap/envelope/';
  static const _partnerName = 'Android Paketnavigator3';
  static const _partnerToken = 'A33363237662F5945576';
  static const _partnerPassword = '272 WetFd2mpXrgD';

  @override
  ServiceRequest build({
    required TransactionId transactionId,
    required TrackNumberService trackService,
    Locale? locale,
  }) {
    return _request(
      operation: 'getSessionFullState',
      transactionId: transactionId,
      fields: '<SessionToken></SessionToken>'
          '<DeviceData>'
          '<HardwareID>paketpilot</HardwareID>'
          '<BootSystemID>Android_Phone</BootSystemID>'
          '<Version>15</Version>'
          '<AppVersion>4.2.0</AppVersion>'
          '</DeviceData>',
      next: (body) {
        final token = _sessionToken(body);
        if (token == null || token.isEmpty) {
          return null;
        }
        return _request(
          operation: 'getTrackingData',
          transactionId: transactionId,
          fields: '<SessionToken>$token</SessionToken>'
              '<ParcelNo>${_escape(trackService.trackNumber)}</ParcelNo>'
              '<DeliveryZipCode></DeliveryZipCode>'
              '<UpdateNewDeliveryData>false</UpdateNewDeliveryData>'
              '<addParcelIfNoTrackingdataAvailable>false</addParcelIfNoTrackingdataAvailable>'
              '<ParcelFlowTypeID>receiving</ParcelFlowTypeID>',
        );
      },
    );
  }

  ServiceRequest _request({
    required String operation,
    required TransactionId transactionId,
    required String fields,
    ServiceRequest? Function(String body)? next,
  }) {
    return ServiceRequest(
      transactionId: transactionId,
      url: Uri.parse(_url),
      method: RequestMethod.post,
      headers: {
        'Content-Type': 'text/xml; charset=utf-8',
        'Accept': 'text/xml',
        'SOAPAction': '"$_namespace$operation"',
        'X-External-Request-ID': transactionId.toJson(),
      },
      body: _envelope(operation, fields),
      next: next,
    );
  }

  String _envelope(String operation, String fields) {
    return '<?xml version="1.0" encoding="utf-8"?>'
        '<soap:Envelope xmlns:soap="$_soapNamespace">'
        '<soap:Body>'
        '<$operation xmlns="$_namespace">'
        '<${operation}Request>'
        '<Version>100</Version>'
        '<Language>de_EN</Language>'
        '<PartnerCredentials>'
        '<Name>$_partnerName</Name>'
        '<Token>$_partnerToken</Token>'
        '<KeyPhase>${_keyPhase(operation)}</KeyPhase>'
        '</PartnerCredentials>'
        '$fields'
        '</${operation}Request>'
        '</$operation>'
        '</soap:Body>'
        '</soap:Envelope>';
  }

  /// DPD checks a key derived from the current UTC minute.
  String _keyPhase(String operation) {
    final now = DateTime.now().toUtc();
    final phase = '${(now.hour * 60 + now.minute + 1000) * 3}';
    final input = '$phase$_partnerName' '0' '$operation$_partnerPassword';
    final digest = base64.encode(md5.convert(utf8.encode(input)).bytes);
    return phase + digest.substring(0, 16);
  }

  String? _sessionToken(String body) {
    try {
      final document = XmlDocument.parse(body);
      return document.findAllElements('SessionToken').firstOrNull?.innerText.trim();
    } on XmlException {
      return null;
    }
  }

  String _escape(String value) => value
      .replaceAll('&', '&amp;')
      .replaceAll('<', '&lt;')
      .replaceAll('>', '&gt;')
      .replaceAll('"', '&quot;')
      .replaceAll("'", '&apos;');
}
