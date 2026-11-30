// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_manager.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationActionOpenParcelDetails
_$NotificationActionOpenParcelDetailsFromJson(Map<String, dynamic> json) =>
    NotificationActionOpenParcelDetails(
      trackNumber: json['trackNumber'] as String,
      $type: json['runtimeType'] as String?,
    );

Map<String, dynamic> _$NotificationActionOpenParcelDetailsToJson(
  NotificationActionOpenParcelDetails instance,
) => <String, dynamic>{
  'trackNumber': instance.trackNumber,
  'runtimeType': instance.$type,
};

NotificationActionReportCrash _$NotificationActionReportCrashFromJson(
  Map<String, dynamic> json,
) => NotificationActionReportCrash(
  info: CrashInfo.fromJson(json['info'] as Map<String, dynamic>),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$NotificationActionReportCrashToJson(
  NotificationActionReportCrash instance,
) => <String, dynamic>{
  'info': instance.info.toJson(),
  'runtimeType': instance.$type,
};

NotificationActionOpenParcelsList _$NotificationActionOpenParcelsListFromJson(
  Map<String, dynamic> json,
) => NotificationActionOpenParcelsList($type: json['runtimeType'] as String?);

Map<String, dynamic> _$NotificationActionOpenParcelsListToJson(
  NotificationActionOpenParcelsList instance,
) => <String, dynamic>{'runtimeType': instance.$type};
