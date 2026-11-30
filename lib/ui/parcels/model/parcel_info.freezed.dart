// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'parcel_info.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ParcelInfo {

 TrackNumberInfo get trackInfo; ShipmentStatusType get currentStatus; List<TrackNumberService> get trackServices; TrackingInfo? get lastTrackingInfo; ShipmentActivityInfo? get lastActivity; List<TrackingResponseInfo>? get lastTrackingResponse;
/// Create a copy of ParcelInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelInfoCopyWith<ParcelInfo> get copyWith => _$ParcelInfoCopyWithImpl<ParcelInfo>(this as ParcelInfo, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ParcelInfo;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelInfo&&(identical(other.trackInfo, _this.trackInfo) || other.trackInfo == _this.trackInfo)&&(identical(other.currentStatus, _this.currentStatus) || other.currentStatus == _this.currentStatus)&&const DeepCollectionEquality().equals(other.trackServices, _this.trackServices)&&(identical(other.lastTrackingInfo, _this.lastTrackingInfo) || other.lastTrackingInfo == _this.lastTrackingInfo)&&(identical(other.lastActivity, _this.lastActivity) || other.lastActivity == _this.lastActivity)&&const DeepCollectionEquality().equals(other.lastTrackingResponse, _this.lastTrackingResponse));
}


@override
int get hashCode {
  final _this = this as ParcelInfo;
  return Object.hash(runtimeType,_this.trackInfo,_this.currentStatus,const DeepCollectionEquality().hash(_this.trackServices),_this.lastTrackingInfo,_this.lastActivity,const DeepCollectionEquality().hash(_this.lastTrackingResponse));
}

@override
String toString() {
  final _this = this as ParcelInfo;
  return 'ParcelInfo(trackInfo: ${_this.trackInfo}, currentStatus: ${_this.currentStatus}, trackServices: ${_this.trackServices}, lastTrackingInfo: ${_this.lastTrackingInfo}, lastActivity: ${_this.lastActivity}, lastTrackingResponse: ${_this.lastTrackingResponse})';
}


}

/// @nodoc
abstract mixin class $ParcelInfoCopyWith<$Res>  {
  factory $ParcelInfoCopyWith(ParcelInfo value, $Res Function(ParcelInfo) _then) = _$ParcelInfoCopyWithImpl;
@useResult
$Res call({
 TrackNumberInfo trackInfo, ShipmentStatusType currentStatus, List<TrackNumberService> trackServices, TrackingInfo? lastTrackingInfo, ShipmentActivityInfo? lastActivity, List<TrackingResponseInfo>? lastTrackingResponse
});




}
/// @nodoc
class _$ParcelInfoCopyWithImpl<$Res>
    implements $ParcelInfoCopyWith<$Res> {
  _$ParcelInfoCopyWithImpl(this._self, this._then);

  final ParcelInfo _self;
  final $Res Function(ParcelInfo) _then;

/// Create a copy of ParcelInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? trackInfo = null,Object? currentStatus = null,Object? trackServices = null,Object? lastTrackingInfo = freezed,Object? lastActivity = freezed,Object? lastTrackingResponse = freezed,}) {
  return _then(ParcelInfo(
trackInfo: null == trackInfo ? _self.trackInfo : trackInfo // ignore: cast_nullable_to_non_nullable
as TrackNumberInfo,currentStatus: null == currentStatus ? _self.currentStatus : currentStatus // ignore: cast_nullable_to_non_nullable
as ShipmentStatusType,trackServices: null == trackServices ? _self.trackServices : trackServices // ignore: cast_nullable_to_non_nullable
as List<TrackNumberService>,lastTrackingInfo: freezed == lastTrackingInfo ? _self.lastTrackingInfo : lastTrackingInfo // ignore: cast_nullable_to_non_nullable
as TrackingInfo?,lastActivity: freezed == lastActivity ? _self.lastActivity : lastActivity // ignore: cast_nullable_to_non_nullable
as ShipmentActivityInfo?,lastTrackingResponse: freezed == lastTrackingResponse ? _self.lastTrackingResponse : lastTrackingResponse // ignore: cast_nullable_to_non_nullable
as List<TrackingResponseInfo>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ParcelInfo].
extension ParcelInfoPatterns on ParcelInfo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ParcelInfo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ParcelInfo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ParcelInfo value)  $default,){
final _that = this;
switch (_that) {
case _ParcelInfo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ParcelInfo value)?  $default,){
final _that = this;
switch (_that) {
case _ParcelInfo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TrackNumberInfo trackInfo,  ShipmentStatusType currentStatus,  List<TrackNumberService> trackServices,  TrackingInfo? lastTrackingInfo,  ShipmentActivityInfo? lastActivity,  List<TrackingResponseInfo>? lastTrackingResponse)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ParcelInfo() when $default != null:
return $default(_that.trackInfo,_that.currentStatus,_that.trackServices,_that.lastTrackingInfo,_that.lastActivity,_that.lastTrackingResponse);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TrackNumberInfo trackInfo,  ShipmentStatusType currentStatus,  List<TrackNumberService> trackServices,  TrackingInfo? lastTrackingInfo,  ShipmentActivityInfo? lastActivity,  List<TrackingResponseInfo>? lastTrackingResponse)  $default,) {final _that = this;
switch (_that) {
case _ParcelInfo():
return $default(_that.trackInfo,_that.currentStatus,_that.trackServices,_that.lastTrackingInfo,_that.lastActivity,_that.lastTrackingResponse);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TrackNumberInfo trackInfo,  ShipmentStatusType currentStatus,  List<TrackNumberService> trackServices,  TrackingInfo? lastTrackingInfo,  ShipmentActivityInfo? lastActivity,  List<TrackingResponseInfo>? lastTrackingResponse)?  $default,) {final _that = this;
switch (_that) {
case _ParcelInfo() when $default != null:
return $default(_that.trackInfo,_that.currentStatus,_that.trackServices,_that.lastTrackingInfo,_that.lastActivity,_that.lastTrackingResponse);case _:
  return null;

}
}

}

/// @nodoc


class _ParcelInfo implements ParcelInfo {
  const _ParcelInfo({required this.trackInfo, required this.currentStatus,  List<TrackNumberService> trackServices = const [], this.lastTrackingInfo, this.lastActivity,  List<TrackingResponseInfo>? lastTrackingResponse}): _trackServices = trackServices,_lastTrackingResponse = lastTrackingResponse;
  

@override final  TrackNumberInfo trackInfo;
@override final  ShipmentStatusType currentStatus;
 final  List<TrackNumberService> _trackServices;
@override@JsonKey() List<TrackNumberService> get trackServices {
  if (_trackServices is EqualUnmodifiableListView) return _trackServices;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_trackServices);
}

@override final  TrackingInfo? lastTrackingInfo;
@override final  ShipmentActivityInfo? lastActivity;
 final  List<TrackingResponseInfo>? _lastTrackingResponse;
@override List<TrackingResponseInfo>? get lastTrackingResponse {
  final value = _lastTrackingResponse;
  if (value == null) return null;
  if (_lastTrackingResponse is EqualUnmodifiableListView) return _lastTrackingResponse;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ParcelInfo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ParcelInfoCopyWith<_ParcelInfo> get copyWith => __$ParcelInfoCopyWithImpl<_ParcelInfo>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ParcelInfo&&(identical(other.trackInfo, trackInfo) || other.trackInfo == trackInfo)&&(identical(other.currentStatus, currentStatus) || other.currentStatus == currentStatus)&&const DeepCollectionEquality().equals(other.trackServices, _trackServices)&&(identical(other.lastTrackingInfo, lastTrackingInfo) || other.lastTrackingInfo == lastTrackingInfo)&&(identical(other.lastActivity, lastActivity) || other.lastActivity == lastActivity)&&const DeepCollectionEquality().equals(other.lastTrackingResponse, _lastTrackingResponse));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackInfo,currentStatus,const DeepCollectionEquality().hash(_trackServices),lastTrackingInfo,lastActivity,const DeepCollectionEquality().hash(_lastTrackingResponse));
}

@override
String toString() {
    return 'ParcelInfo(trackInfo: $trackInfo, currentStatus: $currentStatus, trackServices: $trackServices, lastTrackingInfo: $lastTrackingInfo, lastActivity: $lastActivity, lastTrackingResponse: $lastTrackingResponse)';
}


}

/// @nodoc
abstract mixin class _$ParcelInfoCopyWith<$Res> implements $ParcelInfoCopyWith<$Res> {
  factory _$ParcelInfoCopyWith(_ParcelInfo value, $Res Function(_ParcelInfo) _then) = __$ParcelInfoCopyWithImpl;
@override @useResult
$Res call({
 TrackNumberInfo trackInfo, ShipmentStatusType currentStatus, List<TrackNumberService> trackServices, TrackingInfo? lastTrackingInfo, ShipmentActivityInfo? lastActivity, List<TrackingResponseInfo>? lastTrackingResponse
});




}
/// @nodoc
class __$ParcelInfoCopyWithImpl<$Res>
    implements _$ParcelInfoCopyWith<$Res> {
  __$ParcelInfoCopyWithImpl(this._self, this._then);

  final _ParcelInfo _self;
  final $Res Function(_ParcelInfo) _then;

/// Create a copy of ParcelInfo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? trackInfo = null,Object? currentStatus = null,Object? trackServices = null,Object? lastTrackingInfo = freezed,Object? lastActivity = freezed,Object? lastTrackingResponse = freezed,}) {
  return _then(_ParcelInfo(
trackInfo: null == trackInfo ? _self.trackInfo : trackInfo // ignore: cast_nullable_to_non_nullable
as TrackNumberInfo,currentStatus: null == currentStatus ? _self.currentStatus : currentStatus // ignore: cast_nullable_to_non_nullable
as ShipmentStatusType,trackServices: null == trackServices ? _self._trackServices : trackServices // ignore: cast_nullable_to_non_nullable
as List<TrackNumberService>,lastTrackingInfo: freezed == lastTrackingInfo ? _self.lastTrackingInfo : lastTrackingInfo // ignore: cast_nullable_to_non_nullable
as TrackingInfo?,lastActivity: freezed == lastActivity ? _self.lastActivity : lastActivity // ignore: cast_nullable_to_non_nullable
as ShipmentActivityInfo?,lastTrackingResponse: freezed == lastTrackingResponse ? _self._lastTrackingResponse : lastTrackingResponse // ignore: cast_nullable_to_non_nullable
as List<TrackingResponseInfo>?,
  ));
}


}

// dart format on
