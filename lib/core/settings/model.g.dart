// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ParcelsSortAlphabetically _$ParcelsSortAlphabeticallyFromJson(
  Map<String, dynamic> json,
) => ParcelsSortAlphabetically(
  isDesc: json['isDesc'] as bool? ?? false,
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$ParcelsSortAlphabeticallyToJson(
  ParcelsSortAlphabetically instance,
) => <String, dynamic>{
  'isDesc': instance.isDesc,
  'runtimeType': instance.$type,
};

ParcelsSortActivityDate _$ParcelsSortActivityDateFromJson(
  Map<String, dynamic> json,
) => ParcelsSortActivityDate(
  oldestFirst: json['oldestFirst'] as bool? ?? false,
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$ParcelsSortActivityDateToJson(
  ParcelsSortActivityDate instance,
) => <String, dynamic>{
  'oldestFirst': instance.oldestFirst,
  'runtimeType': instance.$type,
};

ParcelsSortDateAdded _$ParcelsSortDateAddedFromJson(
  Map<String, dynamic> json,
) => ParcelsSortDateAdded(
  oldestFirst: json['oldestFirst'] as bool? ?? false,
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$ParcelsSortDateAddedToJson(
  ParcelsSortDateAdded instance,
) => <String, dynamic>{
  'oldestFirst': instance.oldestFirst,
  'runtimeType': instance.$type,
};

ParcelsFilterSearch _$ParcelsFilterSearchFromJson(Map<String, dynamic> json) =>
    ParcelsFilterSearch(
      query: json['query'] as String?,
      $type: json['runtimeType'] as String?,
    );

Map<String, dynamic> _$ParcelsFilterSearchToJson(
  ParcelsFilterSearch instance,
) => <String, dynamic>{'query': instance.query, 'runtimeType': instance.$type};

ParcelsFilterReceiver _$ParcelsFilterReceiverFromJson(
  Map<String, dynamic> json,
) => ParcelsFilterReceiver($type: json['runtimeType'] as String?);

Map<String, dynamic> _$ParcelsFilterReceiverToJson(
  ParcelsFilterReceiver instance,
) => <String, dynamic>{'runtimeType': instance.$type};

ParcelsFilterShipper _$ParcelsFilterShipperFromJson(
  Map<String, dynamic> json,
) => ParcelsFilterShipper($type: json['runtimeType'] as String?);

Map<String, dynamic> _$ParcelsFilterShipperToJson(
  ParcelsFilterShipper instance,
) => <String, dynamic>{'runtimeType': instance.$type};

ParcelsFilterArchive _$ParcelsFilterArchiveFromJson(
  Map<String, dynamic> json,
) => ParcelsFilterArchive($type: json['runtimeType'] as String?);

Map<String, dynamic> _$ParcelsFilterArchiveToJson(
  ParcelsFilterArchive instance,
) => <String, dynamic>{'runtimeType': instance.$type};

ParcelsFilterStatus _$ParcelsFilterStatusFromJson(Map<String, dynamic> json) =>
    ParcelsFilterStatus(
      statusType: $enumDecodeNullable(
        _$ShipmentStatusTypeEnumMap,
        json['statusType'],
      ),
      $type: json['runtimeType'] as String?,
    );

Map<String, dynamic> _$ParcelsFilterStatusToJson(
  ParcelsFilterStatus instance,
) => <String, dynamic>{
  'statusType': _$ShipmentStatusTypeEnumMap[instance.statusType],
  'runtimeType': instance.$type,
};

const _$ShipmentStatusTypeEnumMap = {
  ShipmentStatusType.notAvailable: 'notAvailable',
  ShipmentStatusType.infoReceived: 'infoReceived',
  ShipmentStatusType.pickup: 'pickup',
  ShipmentStatusType.inTransit: 'inTransit',
  ShipmentStatusType.outForDelivery: 'outForDelivery',
  ShipmentStatusType.delivered: 'delivered',
  ShipmentStatusType.returnedToShipper: 'returnedToShipper',
  ShipmentStatusType.other: 'other',
  ShipmentStatusType.notDelivered: 'notDelivered',
  ShipmentStatusType.inStorage: 'inStorage',
  ShipmentStatusType.inTransitArrivedWaypoint: 'inTransitArrivedWaypoint',
  ShipmentStatusType.inTransitDepartedWaypoint: 'inTransitDepartedWaypoint',
  ShipmentStatusType.exportedFromDepartureCountry:
      'exportedFromDepartureCountry',
  ShipmentStatusType.importedToDestinationCountry:
      'importedToDestinationCountry',
  ShipmentStatusType.arrivedAtCustoms: 'arrivedAtCustoms',
  ShipmentStatusType.customsClearanceComplete: 'customsClearanceComplete',
};

ParcelsFilterNewInfo _$ParcelsFilterNewInfoFromJson(
  Map<String, dynamic> json,
) => ParcelsFilterNewInfo($type: json['runtimeType'] as String?);

Map<String, dynamic> _$ParcelsFilterNewInfoToJson(
  ParcelsFilterNewInfo instance,
) => <String, dynamic>{'runtimeType': instance.$type};

ParcelsFilterError _$ParcelsFilterErrorFromJson(Map<String, dynamic> json) =>
    ParcelsFilterError($type: json['runtimeType'] as String?);

Map<String, dynamic> _$ParcelsFilterErrorToJson(ParcelsFilterError instance) =>
    <String, dynamic>{'runtimeType': instance.$type};

ParcelsFilterPostalService _$ParcelsFilterPostalServiceFromJson(
  Map<String, dynamic> json,
) => ParcelsFilterPostalService(
  serviceType: $enumDecodeNullable(
    _$PostalServiceTypeEnumMap,
    json['serviceType'],
  ),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$ParcelsFilterPostalServiceToJson(
  ParcelsFilterPostalService instance,
) => <String, dynamic>{
  'serviceType': _$PostalServiceTypeEnumMap[instance.serviceType],
  'runtimeType': instance.$type,
};

const _$PostalServiceTypeEnumMap = {
  PostalServiceType.ups: 'ups',
  PostalServiceType.dhl: 'dhl',
  PostalServiceType.gls: 'gls',
  PostalServiceType.hermes: 'hermes',
  PostalServiceType.dpd: 'dpd',
};

AppThemeTypeLight _$AppThemeTypeLightFromJson(Map<String, dynamic> json) =>
    AppThemeTypeLight($type: json['runtimeType'] as String?);

Map<String, dynamic> _$AppThemeTypeLightToJson(AppThemeTypeLight instance) =>
    <String, dynamic>{'runtimeType': instance.$type};

AppThemeTypeDark _$AppThemeTypeDarkFromJson(Map<String, dynamic> json) =>
    AppThemeTypeDark($type: json['runtimeType'] as String?);

Map<String, dynamic> _$AppThemeTypeDarkToJson(AppThemeTypeDark instance) =>
    <String, dynamic>{'runtimeType': instance.$type};

AppThemeTypeSystem _$AppThemeTypeSystemFromJson(Map<String, dynamic> json) =>
    AppThemeTypeSystem($type: json['runtimeType'] as String?);

Map<String, dynamic> _$AppThemeTypeSystemToJson(AppThemeTypeSystem instance) =>
    <String, dynamic>{'runtimeType': instance.$type};

AppThemeTypeAmoled _$AppThemeTypeAmoledFromJson(Map<String, dynamic> json) =>
    AppThemeTypeAmoled($type: json['runtimeType'] as String?);

Map<String, dynamic> _$AppThemeTypeAmoledToJson(AppThemeTypeAmoled instance) =>
    <String, dynamic>{'runtimeType': instance.$type};

AppThemeTypeMaterial3 _$AppThemeTypeMaterial3FromJson(
  Map<String, dynamic> json,
) => AppThemeTypeMaterial3($type: json['runtimeType'] as String?);

Map<String, dynamic> _$AppThemeTypeMaterial3ToJson(
  AppThemeTypeMaterial3 instance,
) => <String, dynamic>{'runtimeType': instance.$type};

AppLocaleTypeSystem _$AppLocaleTypeSystemFromJson(Map<String, dynamic> json) =>
    AppLocaleTypeSystem($type: json['runtimeType'] as String?);

Map<String, dynamic> _$AppLocaleTypeSystemToJson(
  AppLocaleTypeSystem instance,
) => <String, dynamic>{'runtimeType': instance.$type};

AppLocaleTypeInner _$AppLocaleTypeInnerFromJson(Map<String, dynamic> json) =>
    AppLocaleTypeInner(
      locale: Locale.fromJson(json['locale'] as Map<String, dynamic>),
      $type: json['runtimeType'] as String?,
    );

Map<String, dynamic> _$AppLocaleTypeInnerToJson(AppLocaleTypeInner instance) =>
    <String, dynamic>{
      'locale': instance.locale.toJson(),
      'runtimeType': instance.$type,
    };

TrackingFreqLimitFifteenMin _$TrackingFreqLimitFifteenMinFromJson(
  Map<String, dynamic> json,
) => TrackingFreqLimitFifteenMin($type: json['runtimeType'] as String?);

Map<String, dynamic> _$TrackingFreqLimitFifteenMinToJson(
  TrackingFreqLimitFifteenMin instance,
) => <String, dynamic>{'runtimeType': instance.$type};

TrackingFreqLimitThirtyMin _$TrackingFreqLimitThirtyMinFromJson(
  Map<String, dynamic> json,
) => TrackingFreqLimitThirtyMin($type: json['runtimeType'] as String?);

Map<String, dynamic> _$TrackingFreqLimitThirtyMinToJson(
  TrackingFreqLimitThirtyMin instance,
) => <String, dynamic>{'runtimeType': instance.$type};

TrackingFreqLimitFortyFiveMin _$TrackingFreqLimitFortyFiveMinFromJson(
  Map<String, dynamic> json,
) => TrackingFreqLimitFortyFiveMin($type: json['runtimeType'] as String?);

Map<String, dynamic> _$TrackingFreqLimitFortyFiveMinToJson(
  TrackingFreqLimitFortyFiveMin instance,
) => <String, dynamic>{'runtimeType': instance.$type};

TrackingFreqLimitOneHour _$TrackingFreqLimitOneHourFromJson(
  Map<String, dynamic> json,
) => TrackingFreqLimitOneHour($type: json['runtimeType'] as String?);

Map<String, dynamic> _$TrackingFreqLimitOneHourToJson(
  TrackingFreqLimitOneHour instance,
) => <String, dynamic>{'runtimeType': instance.$type};

TrackingFreqLimitUnlimited _$TrackingFreqLimitUnlimitedFromJson(
  Map<String, dynamic> json,
) => TrackingFreqLimitUnlimited($type: json['runtimeType'] as String?);

Map<String, dynamic> _$TrackingFreqLimitUnlimitedToJson(
  TrackingFreqLimitUnlimited instance,
) => <String, dynamic>{'runtimeType': instance.$type};

AutoTrackingFreqSixHours _$AutoTrackingFreqSixHoursFromJson(
  Map<String, dynamic> json,
) => AutoTrackingFreqSixHours($type: json['runtimeType'] as String?);

Map<String, dynamic> _$AutoTrackingFreqSixHoursToJson(
  AutoTrackingFreqSixHours instance,
) => <String, dynamic>{'runtimeType': instance.$type};

AutoTrackingFreqTwelveHours _$AutoTrackingFreqTwelveHoursFromJson(
  Map<String, dynamic> json,
) => AutoTrackingFreqTwelveHours($type: json['runtimeType'] as String?);

Map<String, dynamic> _$AutoTrackingFreqTwelveHoursToJson(
  AutoTrackingFreqTwelveHours instance,
) => <String, dynamic>{'runtimeType': instance.$type};

AutoTrackingFreqOneDay _$AutoTrackingFreqOneDayFromJson(
  Map<String, dynamic> json,
) => AutoTrackingFreqOneDay($type: json['runtimeType'] as String?);

Map<String, dynamic> _$AutoTrackingFreqOneDayToJson(
  AutoTrackingFreqOneDay instance,
) => <String, dynamic>{'runtimeType': instance.$type};

AutoTrackingFreqThreeDays _$AutoTrackingFreqThreeDaysFromJson(
  Map<String, dynamic> json,
) => AutoTrackingFreqThreeDays($type: json['runtimeType'] as String?);

Map<String, dynamic> _$AutoTrackingFreqThreeDaysToJson(
  AutoTrackingFreqThreeDays instance,
) => <String, dynamic>{'runtimeType': instance.$type};

AutoTrackingFreqOneWeek _$AutoTrackingFreqOneWeekFromJson(
  Map<String, dynamic> json,
) => AutoTrackingFreqOneWeek($type: json['runtimeType'] as String?);

Map<String, dynamic> _$AutoTrackingFreqOneWeekToJson(
  AutoTrackingFreqOneWeek instance,
) => <String, dynamic>{'runtimeType': instance.$type};

BarcodeGeneratorTypeCode128 _$BarcodeGeneratorTypeCode128FromJson(
  Map<String, dynamic> json,
) => BarcodeGeneratorTypeCode128($type: json['runtimeType'] as String?);

Map<String, dynamic> _$BarcodeGeneratorTypeCode128ToJson(
  BarcodeGeneratorTypeCode128 instance,
) => <String, dynamic>{'runtimeType': instance.$type};

BarcodeGeneratorTypeQrCode _$BarcodeGeneratorTypeQrCodeFromJson(
  Map<String, dynamic> json,
) => BarcodeGeneratorTypeQrCode($type: json['runtimeType'] as String?);

Map<String, dynamic> _$BarcodeGeneratorTypeQrCodeToJson(
  BarcodeGeneratorTypeQrCode instance,
) => <String, dynamic>{'runtimeType': instance.$type};

ParcelsPageTypeReceiver _$ParcelsPageTypeReceiverFromJson(
  Map<String, dynamic> json,
) => ParcelsPageTypeReceiver($type: json['runtimeType'] as String?);

Map<String, dynamic> _$ParcelsPageTypeReceiverToJson(
  ParcelsPageTypeReceiver instance,
) => <String, dynamic>{'runtimeType': instance.$type};

ParcelsPageTypeShipper _$ParcelsPageTypeShipperFromJson(
  Map<String, dynamic> json,
) => ParcelsPageTypeShipper($type: json['runtimeType'] as String?);

Map<String, dynamic> _$ParcelsPageTypeShipperToJson(
  ParcelsPageTypeShipper instance,
) => <String, dynamic>{'runtimeType': instance.$type};

ParcelsPageTypeArchive _$ParcelsPageTypeArchiveFromJson(
  Map<String, dynamic> json,
) => ParcelsPageTypeArchive($type: json['runtimeType'] as String?);

Map<String, dynamic> _$ParcelsPageTypeArchiveToJson(
  ParcelsPageTypeArchive instance,
) => <String, dynamic>{'runtimeType': instance.$type};
