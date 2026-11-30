// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tracking_info.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TrackingError _$TrackingErrorFromJson(Map<String, dynamic> json) =>
    _TrackingError(
      type: $enumDecode(_$TrackingErrorTypeEnumMap, json['type']),
      isRetryable: json['isRetryable'] as bool,
      message: json['message'] as String?,
      code: json['code'] as String?,
      stackTrace: json['stackTrace'] as String?,
    );

Map<String, dynamic> _$TrackingErrorToJson(_TrackingError instance) =>
    <String, dynamic>{
      'type': _$TrackingErrorTypeEnumMap[instance.type]!,
      'isRetryable': instance.isRetryable,
      'message': instance.message,
      'code': instance.code,
      'stackTrace': instance.stackTrace,
    };

const _$TrackingErrorTypeEnumMap = {
  TrackingErrorType.unknown: 'unknown',
  TrackingErrorType.network: 'network',
  TrackingErrorType.service: 'service',
  TrackingErrorType.auth: 'auth',
  TrackingErrorType.invalidTrackNumber: 'invalidTrackNumber',
  TrackingErrorType.missingAuthData: 'missingAuthData',
  TrackingErrorType.missingTrackingService: 'missingTrackingService',
};
