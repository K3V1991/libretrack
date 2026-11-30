// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'platform_info.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AppInfo implements DiagnosticableTreeMixin {

 String get packageName; String get appName; String get version; String get buildNumber;
/// Create a copy of AppInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppInfoCopyWith<AppInfo> get copyWith => _$AppInfoCopyWithImpl<AppInfo>(this as AppInfo, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as AppInfo;
  properties
    ..add(DiagnosticsProperty('type', 'AppInfo'))
    ..add(DiagnosticsProperty('packageName', _this.packageName))..add(DiagnosticsProperty('appName', _this.appName))..add(DiagnosticsProperty('version', _this.version))..add(DiagnosticsProperty('buildNumber', _this.buildNumber));
}

@override
bool operator ==(Object other) {
  final _this = this as AppInfo;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppInfo&&(identical(other.packageName, _this.packageName) || other.packageName == _this.packageName)&&(identical(other.appName, _this.appName) || other.appName == _this.appName)&&(identical(other.version, _this.version) || other.version == _this.version)&&(identical(other.buildNumber, _this.buildNumber) || other.buildNumber == _this.buildNumber));
}


@override
int get hashCode {
  final _this = this as AppInfo;
  return Object.hash(runtimeType,_this.packageName,_this.appName,_this.version,_this.buildNumber);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as AppInfo;
  return 'AppInfo(packageName: ${_this.packageName}, appName: ${_this.appName}, version: ${_this.version}, buildNumber: ${_this.buildNumber})';
}


}

/// @nodoc
abstract mixin class $AppInfoCopyWith<$Res>  {
  factory $AppInfoCopyWith(AppInfo value, $Res Function(AppInfo) _then) = _$AppInfoCopyWithImpl;
@useResult
$Res call({
 String packageName, String appName, String version, String buildNumber
});




}
/// @nodoc
class _$AppInfoCopyWithImpl<$Res>
    implements $AppInfoCopyWith<$Res> {
  _$AppInfoCopyWithImpl(this._self, this._then);

  final AppInfo _self;
  final $Res Function(AppInfo) _then;

/// Create a copy of AppInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? packageName = null,Object? appName = null,Object? version = null,Object? buildNumber = null,}) {
  return _then(AppInfo(
packageName: null == packageName ? _self.packageName : packageName // ignore: cast_nullable_to_non_nullable
as String,appName: null == appName ? _self.appName : appName // ignore: cast_nullable_to_non_nullable
as String,version: null == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String,buildNumber: null == buildNumber ? _self.buildNumber : buildNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [AppInfo].
extension AppInfoPatterns on AppInfo {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AppInfo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AppInfo() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AppInfo value)  $default,){
final _that = this;
switch (_that) {
case _AppInfo():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AppInfo value)?  $default,){
final _that = this;
switch (_that) {
case _AppInfo() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String packageName,  String appName,  String version,  String buildNumber)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AppInfo() when $default != null:
return $default(_that.packageName,_that.appName,_that.version,_that.buildNumber);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String packageName,  String appName,  String version,  String buildNumber)  $default,) {final _that = this;
switch (_that) {
case _AppInfo():
return $default(_that.packageName,_that.appName,_that.version,_that.buildNumber);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String packageName,  String appName,  String version,  String buildNumber)?  $default,) {final _that = this;
switch (_that) {
case _AppInfo() when $default != null:
return $default(_that.packageName,_that.appName,_that.version,_that.buildNumber);case _:
  return null;

}
}

}

/// @nodoc


class _AppInfo with DiagnosticableTreeMixin implements AppInfo {
  const _AppInfo({required this.packageName, required this.appName, required this.version, required this.buildNumber});
  

@override final  String packageName;
@override final  String appName;
@override final  String version;
@override final  String buildNumber;

/// Create a copy of AppInfo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppInfoCopyWith<_AppInfo> get copyWith => __$AppInfoCopyWithImpl<_AppInfo>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppInfo'))
    ..add(DiagnosticsProperty('packageName', packageName))..add(DiagnosticsProperty('appName', appName))..add(DiagnosticsProperty('version', version))..add(DiagnosticsProperty('buildNumber', buildNumber));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppInfo&&(identical(other.packageName, packageName) || other.packageName == packageName)&&(identical(other.appName, appName) || other.appName == appName)&&(identical(other.version, version) || other.version == version)&&(identical(other.buildNumber, buildNumber) || other.buildNumber == buildNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,packageName,appName,version,buildNumber);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppInfo(packageName: $packageName, appName: $appName, version: $version, buildNumber: $buildNumber)';
}


}

/// @nodoc
abstract mixin class _$AppInfoCopyWith<$Res> implements $AppInfoCopyWith<$Res> {
  factory _$AppInfoCopyWith(_AppInfo value, $Res Function(_AppInfo) _then) = __$AppInfoCopyWithImpl;
@override @useResult
$Res call({
 String packageName, String appName, String version, String buildNumber
});




}
/// @nodoc
class __$AppInfoCopyWithImpl<$Res>
    implements _$AppInfoCopyWith<$Res> {
  __$AppInfoCopyWithImpl(this._self, this._then);

  final _AppInfo _self;
  final $Res Function(_AppInfo) _then;

/// Create a copy of AppInfo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? packageName = null,Object? appName = null,Object? version = null,Object? buildNumber = null,}) {
  return _then(_AppInfo(
packageName: null == packageName ? _self.packageName : packageName // ignore: cast_nullable_to_non_nullable
as String,appName: null == appName ? _self.appName : appName // ignore: cast_nullable_to_non_nullable
as String,version: null == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String,buildNumber: null == buildNumber ? _self.buildNumber : buildNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$DeviceInfo implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DeviceInfo'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceInfo);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DeviceInfo()';
}


}

/// @nodoc
class $DeviceInfoCopyWith<$Res>  {
$DeviceInfoCopyWith(DeviceInfo _, $Res Function(DeviceInfo) __);
}


/// Adds pattern-matching-related methods to [DeviceInfo].
extension DeviceInfoPatterns on DeviceInfo {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( UnknownDeviceInfo value)?  unknown,TResult Function( AndroidDeviceInfo value)?  android,TResult Function( IOSDeviceInfo value)?  iOS,TResult Function( LinuxDeviceInfo value)?  linux,TResult Function( WindowsDeviceInfo value)?  windows,TResult Function( MacOSDeviceInfo value)?  macOS,TResult Function( WebDeviceInfo value)?  web,required TResult orElse(),}){
final _that = this;
switch (_that) {
case UnknownDeviceInfo() when unknown != null:
return unknown(_that);case AndroidDeviceInfo() when android != null:
return android(_that);case IOSDeviceInfo() when iOS != null:
return iOS(_that);case LinuxDeviceInfo() when linux != null:
return linux(_that);case WindowsDeviceInfo() when windows != null:
return windows(_that);case MacOSDeviceInfo() when macOS != null:
return macOS(_that);case WebDeviceInfo() when web != null:
return web(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( UnknownDeviceInfo value)  unknown,required TResult Function( AndroidDeviceInfo value)  android,required TResult Function( IOSDeviceInfo value)  iOS,required TResult Function( LinuxDeviceInfo value)  linux,required TResult Function( WindowsDeviceInfo value)  windows,required TResult Function( MacOSDeviceInfo value)  macOS,required TResult Function( WebDeviceInfo value)  web,}){
final _that = this;
switch (_that) {
case UnknownDeviceInfo():
return unknown(_that);case AndroidDeviceInfo():
return android(_that);case IOSDeviceInfo():
return iOS(_that);case LinuxDeviceInfo():
return linux(_that);case WindowsDeviceInfo():
return windows(_that);case MacOSDeviceInfo():
return macOS(_that);case WebDeviceInfo():
return web(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( UnknownDeviceInfo value)?  unknown,TResult? Function( AndroidDeviceInfo value)?  android,TResult? Function( IOSDeviceInfo value)?  iOS,TResult? Function( LinuxDeviceInfo value)?  linux,TResult? Function( WindowsDeviceInfo value)?  windows,TResult? Function( MacOSDeviceInfo value)?  macOS,TResult? Function( WebDeviceInfo value)?  web,}){
final _that = this;
switch (_that) {
case UnknownDeviceInfo() when unknown != null:
return unknown(_that);case AndroidDeviceInfo() when android != null:
return android(_that);case IOSDeviceInfo() when iOS != null:
return iOS(_that);case LinuxDeviceInfo() when linux != null:
return linux(_that);case WindowsDeviceInfo() when windows != null:
return windows(_that);case MacOSDeviceInfo() when macOS != null:
return macOS(_that);case WebDeviceInfo() when web != null:
return web(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  unknown,TResult Function( String? systemVersion,  List<String?> supportedAbis,  String? brand,  String? device,  String? model,  String? hardware,  String? product)?  android,TResult Function( String? deviceName,  String? deviceModel,  String? systemName,  String? systemVersion)?  iOS,TResult Function( String osName,  String kernelVersion,  String? osVersion)?  linux,TResult Function( String osVersion)?  windows,TResult Function( String arch,  String kernelVersion,  String osVersion,  String model)?  macOS,TResult Function( String browserName,  String? platform,  String? vendor)?  web,required TResult orElse(),}) {final _that = this;
switch (_that) {
case UnknownDeviceInfo() when unknown != null:
return unknown();case AndroidDeviceInfo() when android != null:
return android(_that.systemVersion,_that.supportedAbis,_that.brand,_that.device,_that.model,_that.hardware,_that.product);case IOSDeviceInfo() when iOS != null:
return iOS(_that.deviceName,_that.deviceModel,_that.systemName,_that.systemVersion);case LinuxDeviceInfo() when linux != null:
return linux(_that.osName,_that.kernelVersion,_that.osVersion);case WindowsDeviceInfo() when windows != null:
return windows(_that.osVersion);case MacOSDeviceInfo() when macOS != null:
return macOS(_that.arch,_that.kernelVersion,_that.osVersion,_that.model);case WebDeviceInfo() when web != null:
return web(_that.browserName,_that.platform,_that.vendor);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  unknown,required TResult Function( String? systemVersion,  List<String?> supportedAbis,  String? brand,  String? device,  String? model,  String? hardware,  String? product)  android,required TResult Function( String? deviceName,  String? deviceModel,  String? systemName,  String? systemVersion)  iOS,required TResult Function( String osName,  String kernelVersion,  String? osVersion)  linux,required TResult Function( String osVersion)  windows,required TResult Function( String arch,  String kernelVersion,  String osVersion,  String model)  macOS,required TResult Function( String browserName,  String? platform,  String? vendor)  web,}) {final _that = this;
switch (_that) {
case UnknownDeviceInfo():
return unknown();case AndroidDeviceInfo():
return android(_that.systemVersion,_that.supportedAbis,_that.brand,_that.device,_that.model,_that.hardware,_that.product);case IOSDeviceInfo():
return iOS(_that.deviceName,_that.deviceModel,_that.systemName,_that.systemVersion);case LinuxDeviceInfo():
return linux(_that.osName,_that.kernelVersion,_that.osVersion);case WindowsDeviceInfo():
return windows(_that.osVersion);case MacOSDeviceInfo():
return macOS(_that.arch,_that.kernelVersion,_that.osVersion,_that.model);case WebDeviceInfo():
return web(_that.browserName,_that.platform,_that.vendor);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  unknown,TResult? Function( String? systemVersion,  List<String?> supportedAbis,  String? brand,  String? device,  String? model,  String? hardware,  String? product)?  android,TResult? Function( String? deviceName,  String? deviceModel,  String? systemName,  String? systemVersion)?  iOS,TResult? Function( String osName,  String kernelVersion,  String? osVersion)?  linux,TResult? Function( String osVersion)?  windows,TResult? Function( String arch,  String kernelVersion,  String osVersion,  String model)?  macOS,TResult? Function( String browserName,  String? platform,  String? vendor)?  web,}) {final _that = this;
switch (_that) {
case UnknownDeviceInfo() when unknown != null:
return unknown();case AndroidDeviceInfo() when android != null:
return android(_that.systemVersion,_that.supportedAbis,_that.brand,_that.device,_that.model,_that.hardware,_that.product);case IOSDeviceInfo() when iOS != null:
return iOS(_that.deviceName,_that.deviceModel,_that.systemName,_that.systemVersion);case LinuxDeviceInfo() when linux != null:
return linux(_that.osName,_that.kernelVersion,_that.osVersion);case WindowsDeviceInfo() when windows != null:
return windows(_that.osVersion);case MacOSDeviceInfo() when macOS != null:
return macOS(_that.arch,_that.kernelVersion,_that.osVersion,_that.model);case WebDeviceInfo() when web != null:
return web(_that.browserName,_that.platform,_that.vendor);case _:
  return null;

}
}

}

/// @nodoc


class UnknownDeviceInfo with DiagnosticableTreeMixin implements DeviceInfo {
  const UnknownDeviceInfo();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DeviceInfo.unknown'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UnknownDeviceInfo);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DeviceInfo.unknown()';
}


}




/// @nodoc


class AndroidDeviceInfo with DiagnosticableTreeMixin implements DeviceInfo {
  const AndroidDeviceInfo({this.systemVersion,  List<String?> supportedAbis = const [], this.brand, this.device, this.model, this.hardware, this.product}): _supportedAbis = supportedAbis;
  

 final  String? systemVersion;
/// An ordered list of ABIs supported by this device.
 final  List<String?> _supportedAbis;
/// An ordered list of ABIs supported by this device.
@JsonKey() List<String?> get supportedAbis {
  if (_supportedAbis is EqualUnmodifiableListView) return _supportedAbis;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_supportedAbis);
}

/// The consumer-visible brand with which
/// the product/hardware will be associated, if any.
 final  String? brand;
/// The name of the industrial design.
 final  String? device;
/// The end-user-visible name for the end product.
 final  String? model;
/// The name of the hardware (from the kernel command line or /proc).
 final  String? hardware;
/// The name of the overall product.
 final  String? product;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AndroidDeviceInfoCopyWith<AndroidDeviceInfo> get copyWith => _$AndroidDeviceInfoCopyWithImpl<AndroidDeviceInfo>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DeviceInfo.android'))
    ..add(DiagnosticsProperty('systemVersion', systemVersion))..add(DiagnosticsProperty('supportedAbis', supportedAbis))..add(DiagnosticsProperty('brand', brand))..add(DiagnosticsProperty('device', device))..add(DiagnosticsProperty('model', model))..add(DiagnosticsProperty('hardware', hardware))..add(DiagnosticsProperty('product', product));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AndroidDeviceInfo&&(identical(other.systemVersion, systemVersion) || other.systemVersion == systemVersion)&&const DeepCollectionEquality().equals(other.supportedAbis, _supportedAbis)&&(identical(other.brand, brand) || other.brand == brand)&&(identical(other.device, device) || other.device == device)&&(identical(other.model, model) || other.model == model)&&(identical(other.hardware, hardware) || other.hardware == hardware)&&(identical(other.product, product) || other.product == product));
}


@override
int get hashCode {
    return Object.hash(runtimeType,systemVersion,const DeepCollectionEquality().hash(_supportedAbis),brand,device,model,hardware,product);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DeviceInfo.android(systemVersion: $systemVersion, supportedAbis: $supportedAbis, brand: $brand, device: $device, model: $model, hardware: $hardware, product: $product)';
}


}

/// @nodoc
abstract mixin class $AndroidDeviceInfoCopyWith<$Res> implements $DeviceInfoCopyWith<$Res> {
  factory $AndroidDeviceInfoCopyWith(AndroidDeviceInfo value, $Res Function(AndroidDeviceInfo) _then) = _$AndroidDeviceInfoCopyWithImpl;
@useResult
$Res call({
 String? systemVersion, List<String?> supportedAbis, String? brand, String? device, String? model, String? hardware, String? product
});




}
/// @nodoc
class _$AndroidDeviceInfoCopyWithImpl<$Res>
    implements $AndroidDeviceInfoCopyWith<$Res> {
  _$AndroidDeviceInfoCopyWithImpl(this._self, this._then);

  final AndroidDeviceInfo _self;
  final $Res Function(AndroidDeviceInfo) _then;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? systemVersion = freezed,Object? supportedAbis = null,Object? brand = freezed,Object? device = freezed,Object? model = freezed,Object? hardware = freezed,Object? product = freezed,}) {
  return _then(AndroidDeviceInfo(
systemVersion: freezed == systemVersion ? _self.systemVersion : systemVersion // ignore: cast_nullable_to_non_nullable
as String?,supportedAbis: null == supportedAbis ? _self._supportedAbis : supportedAbis // ignore: cast_nullable_to_non_nullable
as List<String?>,brand: freezed == brand ? _self.brand : brand // ignore: cast_nullable_to_non_nullable
as String?,device: freezed == device ? _self.device : device // ignore: cast_nullable_to_non_nullable
as String?,model: freezed == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String?,hardware: freezed == hardware ? _self.hardware : hardware // ignore: cast_nullable_to_non_nullable
as String?,product: freezed == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class IOSDeviceInfo with DiagnosticableTreeMixin implements DeviceInfo {
  const IOSDeviceInfo({this.deviceName, this.deviceModel, this.systemName, this.systemVersion});
  

 final  String? deviceName;
 final  String? deviceModel;
 final  String? systemName;
 final  String? systemVersion;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IOSDeviceInfoCopyWith<IOSDeviceInfo> get copyWith => _$IOSDeviceInfoCopyWithImpl<IOSDeviceInfo>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DeviceInfo.iOS'))
    ..add(DiagnosticsProperty('deviceName', deviceName))..add(DiagnosticsProperty('deviceModel', deviceModel))..add(DiagnosticsProperty('systemName', systemName))..add(DiagnosticsProperty('systemVersion', systemVersion));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is IOSDeviceInfo&&(identical(other.deviceName, deviceName) || other.deviceName == deviceName)&&(identical(other.deviceModel, deviceModel) || other.deviceModel == deviceModel)&&(identical(other.systemName, systemName) || other.systemName == systemName)&&(identical(other.systemVersion, systemVersion) || other.systemVersion == systemVersion));
}


@override
int get hashCode {
    return Object.hash(runtimeType,deviceName,deviceModel,systemName,systemVersion);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DeviceInfo.iOS(deviceName: $deviceName, deviceModel: $deviceModel, systemName: $systemName, systemVersion: $systemVersion)';
}


}

/// @nodoc
abstract mixin class $IOSDeviceInfoCopyWith<$Res> implements $DeviceInfoCopyWith<$Res> {
  factory $IOSDeviceInfoCopyWith(IOSDeviceInfo value, $Res Function(IOSDeviceInfo) _then) = _$IOSDeviceInfoCopyWithImpl;
@useResult
$Res call({
 String? deviceName, String? deviceModel, String? systemName, String? systemVersion
});




}
/// @nodoc
class _$IOSDeviceInfoCopyWithImpl<$Res>
    implements $IOSDeviceInfoCopyWith<$Res> {
  _$IOSDeviceInfoCopyWithImpl(this._self, this._then);

  final IOSDeviceInfo _self;
  final $Res Function(IOSDeviceInfo) _then;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? deviceName = freezed,Object? deviceModel = freezed,Object? systemName = freezed,Object? systemVersion = freezed,}) {
  return _then(IOSDeviceInfo(
deviceName: freezed == deviceName ? _self.deviceName : deviceName // ignore: cast_nullable_to_non_nullable
as String?,deviceModel: freezed == deviceModel ? _self.deviceModel : deviceModel // ignore: cast_nullable_to_non_nullable
as String?,systemName: freezed == systemName ? _self.systemName : systemName // ignore: cast_nullable_to_non_nullable
as String?,systemVersion: freezed == systemVersion ? _self.systemVersion : systemVersion // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class LinuxDeviceInfo with DiagnosticableTreeMixin implements DeviceInfo {
  const LinuxDeviceInfo({required this.osName, required this.kernelVersion, this.osVersion});
  

 final  String osName;
 final  String kernelVersion;
 final  String? osVersion;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LinuxDeviceInfoCopyWith<LinuxDeviceInfo> get copyWith => _$LinuxDeviceInfoCopyWithImpl<LinuxDeviceInfo>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DeviceInfo.linux'))
    ..add(DiagnosticsProperty('osName', osName))..add(DiagnosticsProperty('kernelVersion', kernelVersion))..add(DiagnosticsProperty('osVersion', osVersion));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LinuxDeviceInfo&&(identical(other.osName, osName) || other.osName == osName)&&(identical(other.kernelVersion, kernelVersion) || other.kernelVersion == kernelVersion)&&(identical(other.osVersion, osVersion) || other.osVersion == osVersion));
}


@override
int get hashCode {
    return Object.hash(runtimeType,osName,kernelVersion,osVersion);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DeviceInfo.linux(osName: $osName, kernelVersion: $kernelVersion, osVersion: $osVersion)';
}


}

/// @nodoc
abstract mixin class $LinuxDeviceInfoCopyWith<$Res> implements $DeviceInfoCopyWith<$Res> {
  factory $LinuxDeviceInfoCopyWith(LinuxDeviceInfo value, $Res Function(LinuxDeviceInfo) _then) = _$LinuxDeviceInfoCopyWithImpl;
@useResult
$Res call({
 String osName, String kernelVersion, String? osVersion
});




}
/// @nodoc
class _$LinuxDeviceInfoCopyWithImpl<$Res>
    implements $LinuxDeviceInfoCopyWith<$Res> {
  _$LinuxDeviceInfoCopyWithImpl(this._self, this._then);

  final LinuxDeviceInfo _self;
  final $Res Function(LinuxDeviceInfo) _then;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? osName = null,Object? kernelVersion = null,Object? osVersion = freezed,}) {
  return _then(LinuxDeviceInfo(
osName: null == osName ? _self.osName : osName // ignore: cast_nullable_to_non_nullable
as String,kernelVersion: null == kernelVersion ? _self.kernelVersion : kernelVersion // ignore: cast_nullable_to_non_nullable
as String,osVersion: freezed == osVersion ? _self.osVersion : osVersion // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class WindowsDeviceInfo with DiagnosticableTreeMixin implements DeviceInfo {
  const WindowsDeviceInfo({required this.osVersion});
  

 final  String osVersion;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WindowsDeviceInfoCopyWith<WindowsDeviceInfo> get copyWith => _$WindowsDeviceInfoCopyWithImpl<WindowsDeviceInfo>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DeviceInfo.windows'))
    ..add(DiagnosticsProperty('osVersion', osVersion));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is WindowsDeviceInfo&&(identical(other.osVersion, osVersion) || other.osVersion == osVersion));
}


@override
int get hashCode {
    return Object.hash(runtimeType,osVersion);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DeviceInfo.windows(osVersion: $osVersion)';
}


}

/// @nodoc
abstract mixin class $WindowsDeviceInfoCopyWith<$Res> implements $DeviceInfoCopyWith<$Res> {
  factory $WindowsDeviceInfoCopyWith(WindowsDeviceInfo value, $Res Function(WindowsDeviceInfo) _then) = _$WindowsDeviceInfoCopyWithImpl;
@useResult
$Res call({
 String osVersion
});




}
/// @nodoc
class _$WindowsDeviceInfoCopyWithImpl<$Res>
    implements $WindowsDeviceInfoCopyWith<$Res> {
  _$WindowsDeviceInfoCopyWithImpl(this._self, this._then);

  final WindowsDeviceInfo _self;
  final $Res Function(WindowsDeviceInfo) _then;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? osVersion = null,}) {
  return _then(WindowsDeviceInfo(
osVersion: null == osVersion ? _self.osVersion : osVersion // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class MacOSDeviceInfo with DiagnosticableTreeMixin implements DeviceInfo {
  const MacOSDeviceInfo({required this.arch, required this.kernelVersion, required this.osVersion, required this.model});
  

 final  String arch;
 final  String kernelVersion;
 final  String osVersion;
 final  String model;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MacOSDeviceInfoCopyWith<MacOSDeviceInfo> get copyWith => _$MacOSDeviceInfoCopyWithImpl<MacOSDeviceInfo>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DeviceInfo.macOS'))
    ..add(DiagnosticsProperty('arch', arch))..add(DiagnosticsProperty('kernelVersion', kernelVersion))..add(DiagnosticsProperty('osVersion', osVersion))..add(DiagnosticsProperty('model', model));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is MacOSDeviceInfo&&(identical(other.arch, arch) || other.arch == arch)&&(identical(other.kernelVersion, kernelVersion) || other.kernelVersion == kernelVersion)&&(identical(other.osVersion, osVersion) || other.osVersion == osVersion)&&(identical(other.model, model) || other.model == model));
}


@override
int get hashCode {
    return Object.hash(runtimeType,arch,kernelVersion,osVersion,model);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DeviceInfo.macOS(arch: $arch, kernelVersion: $kernelVersion, osVersion: $osVersion, model: $model)';
}


}

/// @nodoc
abstract mixin class $MacOSDeviceInfoCopyWith<$Res> implements $DeviceInfoCopyWith<$Res> {
  factory $MacOSDeviceInfoCopyWith(MacOSDeviceInfo value, $Res Function(MacOSDeviceInfo) _then) = _$MacOSDeviceInfoCopyWithImpl;
@useResult
$Res call({
 String arch, String kernelVersion, String osVersion, String model
});




}
/// @nodoc
class _$MacOSDeviceInfoCopyWithImpl<$Res>
    implements $MacOSDeviceInfoCopyWith<$Res> {
  _$MacOSDeviceInfoCopyWithImpl(this._self, this._then);

  final MacOSDeviceInfo _self;
  final $Res Function(MacOSDeviceInfo) _then;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? arch = null,Object? kernelVersion = null,Object? osVersion = null,Object? model = null,}) {
  return _then(MacOSDeviceInfo(
arch: null == arch ? _self.arch : arch // ignore: cast_nullable_to_non_nullable
as String,kernelVersion: null == kernelVersion ? _self.kernelVersion : kernelVersion // ignore: cast_nullable_to_non_nullable
as String,osVersion: null == osVersion ? _self.osVersion : osVersion // ignore: cast_nullable_to_non_nullable
as String,model: null == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class WebDeviceInfo with DiagnosticableTreeMixin implements DeviceInfo {
  const WebDeviceInfo({required this.browserName, this.platform, this.vendor});
  

 final  String browserName;
/// A DOMString identifying the platform on which the browser is running
 final  String? platform;
/// The vendor name of the current browser
 final  String? vendor;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WebDeviceInfoCopyWith<WebDeviceInfo> get copyWith => _$WebDeviceInfoCopyWithImpl<WebDeviceInfo>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DeviceInfo.web'))
    ..add(DiagnosticsProperty('browserName', browserName))..add(DiagnosticsProperty('platform', platform))..add(DiagnosticsProperty('vendor', vendor));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is WebDeviceInfo&&(identical(other.browserName, browserName) || other.browserName == browserName)&&(identical(other.platform, platform) || other.platform == platform)&&(identical(other.vendor, vendor) || other.vendor == vendor));
}


@override
int get hashCode {
    return Object.hash(runtimeType,browserName,platform,vendor);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DeviceInfo.web(browserName: $browserName, platform: $platform, vendor: $vendor)';
}


}

/// @nodoc
abstract mixin class $WebDeviceInfoCopyWith<$Res> implements $DeviceInfoCopyWith<$Res> {
  factory $WebDeviceInfoCopyWith(WebDeviceInfo value, $Res Function(WebDeviceInfo) _then) = _$WebDeviceInfoCopyWithImpl;
@useResult
$Res call({
 String browserName, String? platform, String? vendor
});




}
/// @nodoc
class _$WebDeviceInfoCopyWithImpl<$Res>
    implements $WebDeviceInfoCopyWith<$Res> {
  _$WebDeviceInfoCopyWithImpl(this._self, this._then);

  final WebDeviceInfo _self;
  final $Res Function(WebDeviceInfo) _then;

/// Create a copy of DeviceInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? browserName = null,Object? platform = freezed,Object? vendor = freezed,}) {
  return _then(WebDeviceInfo(
browserName: null == browserName ? _self.browserName : browserName // ignore: cast_nullable_to_non_nullable
as String,platform: freezed == platform ? _self.platform : platform // ignore: cast_nullable_to_non_nullable
as String?,vendor: freezed == vendor ? _self.vendor : vendor // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
