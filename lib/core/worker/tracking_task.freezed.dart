// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'tracking_task.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$TrackingTaskState {

 List<TrackingInfo> get trackingInfoList;
/// Create a copy of TrackingTaskState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingTaskStateCopyWith<TrackingTaskState> get copyWith => _$TrackingTaskStateCopyWithImpl<TrackingTaskState>(this as TrackingTaskState, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as TrackingTaskState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingTaskState&&const DeepCollectionEquality().equals(other.trackingInfoList, _this.trackingInfoList));
}


@override
int get hashCode {
  final _this = this as TrackingTaskState;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.trackingInfoList));
}

@override
String toString() {
  final _this = this as TrackingTaskState;
  return 'TrackingTaskState(trackingInfoList: ${_this.trackingInfoList})';
}


}

/// @nodoc
abstract mixin class $TrackingTaskStateCopyWith<$Res>  {
  factory $TrackingTaskStateCopyWith(TrackingTaskState value, $Res Function(TrackingTaskState) _then) = _$TrackingTaskStateCopyWithImpl;
@useResult
$Res call({
 List<TrackingInfo> trackingInfoList
});




}
/// @nodoc
class _$TrackingTaskStateCopyWithImpl<$Res>
    implements $TrackingTaskStateCopyWith<$Res> {
  _$TrackingTaskStateCopyWithImpl(this._self, this._then);

  final TrackingTaskState _self;
  final $Res Function(TrackingTaskState) _then;

/// Create a copy of TrackingTaskState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? trackingInfoList = null,}) {
  return _then(_self.copyWith(
trackingInfoList: null == trackingInfoList ? _self.trackingInfoList : trackingInfoList // ignore: cast_nullable_to_non_nullable
as List<TrackingInfo>,
  ));
}

}


/// Adds pattern-matching-related methods to [TrackingTaskState].
extension TrackingTaskStatePatterns on TrackingTaskState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( TrackingTaskStateLoading value)?  loading,TResult Function( TrackingTaskStateLoaded value)?  loaded,required TResult orElse(),}){
final _that = this;
switch (_that) {
case TrackingTaskStateLoading() when loading != null:
return loading(_that);case TrackingTaskStateLoaded() when loaded != null:
return loaded(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( TrackingTaskStateLoading value)  loading,required TResult Function( TrackingTaskStateLoaded value)  loaded,}){
final _that = this;
switch (_that) {
case TrackingTaskStateLoading():
return loading(_that);case TrackingTaskStateLoaded():
return loaded(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( TrackingTaskStateLoading value)?  loading,TResult? Function( TrackingTaskStateLoaded value)?  loaded,}){
final _that = this;
switch (_that) {
case TrackingTaskStateLoading() when loading != null:
return loading(_that);case TrackingTaskStateLoaded() when loaded != null:
return loaded(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( List<TrackingInfo> trackingInfoList)?  loading,TResult Function( List<TrackingTaskResult> result,  List<TrackingInfo> trackingInfoList,  List<TrackingResponseInfo> responseInfoList,  List<TrackNumberService>? unsupportedServices,  List<TrackNumberService>? disabledServices)?  loaded,required TResult orElse(),}) {final _that = this;
switch (_that) {
case TrackingTaskStateLoading() when loading != null:
return loading(_that.trackingInfoList);case TrackingTaskStateLoaded() when loaded != null:
return loaded(_that.result,_that.trackingInfoList,_that.responseInfoList,_that.unsupportedServices,_that.disabledServices);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( List<TrackingInfo> trackingInfoList)  loading,required TResult Function( List<TrackingTaskResult> result,  List<TrackingInfo> trackingInfoList,  List<TrackingResponseInfo> responseInfoList,  List<TrackNumberService>? unsupportedServices,  List<TrackNumberService>? disabledServices)  loaded,}) {final _that = this;
switch (_that) {
case TrackingTaskStateLoading():
return loading(_that.trackingInfoList);case TrackingTaskStateLoaded():
return loaded(_that.result,_that.trackingInfoList,_that.responseInfoList,_that.unsupportedServices,_that.disabledServices);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( List<TrackingInfo> trackingInfoList)?  loading,TResult? Function( List<TrackingTaskResult> result,  List<TrackingInfo> trackingInfoList,  List<TrackingResponseInfo> responseInfoList,  List<TrackNumberService>? unsupportedServices,  List<TrackNumberService>? disabledServices)?  loaded,}) {final _that = this;
switch (_that) {
case TrackingTaskStateLoading() when loading != null:
return loading(_that.trackingInfoList);case TrackingTaskStateLoaded() when loaded != null:
return loaded(_that.result,_that.trackingInfoList,_that.responseInfoList,_that.unsupportedServices,_that.disabledServices);case _:
  return null;

}
}

}

/// @nodoc


class TrackingTaskStateLoading implements TrackingTaskState {
  const TrackingTaskStateLoading({required  List<TrackingInfo> trackingInfoList}): _trackingInfoList = trackingInfoList;
  

 final  List<TrackingInfo> _trackingInfoList;
@override List<TrackingInfo> get trackingInfoList {
  if (_trackingInfoList is EqualUnmodifiableListView) return _trackingInfoList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_trackingInfoList);
}


/// Create a copy of TrackingTaskState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingTaskStateLoadingCopyWith<TrackingTaskStateLoading> get copyWith => _$TrackingTaskStateLoadingCopyWithImpl<TrackingTaskStateLoading>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingTaskStateLoading&&const DeepCollectionEquality().equals(other.trackingInfoList, _trackingInfoList));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_trackingInfoList));
}

@override
String toString() {
    return 'TrackingTaskState.loading(trackingInfoList: $trackingInfoList)';
}


}

/// @nodoc
abstract mixin class $TrackingTaskStateLoadingCopyWith<$Res> implements $TrackingTaskStateCopyWith<$Res> {
  factory $TrackingTaskStateLoadingCopyWith(TrackingTaskStateLoading value, $Res Function(TrackingTaskStateLoading) _then) = _$TrackingTaskStateLoadingCopyWithImpl;
@override @useResult
$Res call({
 List<TrackingInfo> trackingInfoList
});




}
/// @nodoc
class _$TrackingTaskStateLoadingCopyWithImpl<$Res>
    implements $TrackingTaskStateLoadingCopyWith<$Res> {
  _$TrackingTaskStateLoadingCopyWithImpl(this._self, this._then);

  final TrackingTaskStateLoading _self;
  final $Res Function(TrackingTaskStateLoading) _then;

/// Create a copy of TrackingTaskState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? trackingInfoList = null,}) {
  return _then(TrackingTaskStateLoading(
trackingInfoList: null == trackingInfoList ? _self._trackingInfoList : trackingInfoList // ignore: cast_nullable_to_non_nullable
as List<TrackingInfo>,
  ));
}


}

/// @nodoc


class TrackingTaskStateLoaded implements TrackingTaskState {
  const TrackingTaskStateLoaded({required  List<TrackingTaskResult> result, required  List<TrackingInfo> trackingInfoList, required  List<TrackingResponseInfo> responseInfoList,  List<TrackNumberService>? unsupportedServices,  List<TrackNumberService>? disabledServices}): _result = result,_trackingInfoList = trackingInfoList,_responseInfoList = responseInfoList,_unsupportedServices = unsupportedServices,_disabledServices = disabledServices;
  

 final  List<TrackingTaskResult> _result;
 List<TrackingTaskResult> get result {
  if (_result is EqualUnmodifiableListView) return _result;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_result);
}

 final  List<TrackingInfo> _trackingInfoList;
@override List<TrackingInfo> get trackingInfoList {
  if (_trackingInfoList is EqualUnmodifiableListView) return _trackingInfoList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_trackingInfoList);
}

 final  List<TrackingResponseInfo> _responseInfoList;
 List<TrackingResponseInfo> get responseInfoList {
  if (_responseInfoList is EqualUnmodifiableListView) return _responseInfoList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_responseInfoList);
}

/// Services that returned the "invalid tracking number" status
 final  List<TrackNumberService>? _unsupportedServices;
/// Services that returned the "invalid tracking number" status
 List<TrackNumberService>? get unsupportedServices {
  final value = _unsupportedServices;
  if (value == null) return null;
  if (_unsupportedServices is EqualUnmodifiableListView) return _unsupportedServices;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

/// Services with non-temporary, hard error, or have a final status
/// (for example, the parcel is delivered).
/// `isActive` fields of items are set to `false`
 final  List<TrackNumberService>? _disabledServices;
/// Services with non-temporary, hard error, or have a final status
/// (for example, the parcel is delivered).
/// `isActive` fields of items are set to `false`
 List<TrackNumberService>? get disabledServices {
  final value = _disabledServices;
  if (value == null) return null;
  if (_disabledServices is EqualUnmodifiableListView) return _disabledServices;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of TrackingTaskState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingTaskStateLoadedCopyWith<TrackingTaskStateLoaded> get copyWith => _$TrackingTaskStateLoadedCopyWithImpl<TrackingTaskStateLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingTaskStateLoaded&&const DeepCollectionEquality().equals(other.result, _result)&&const DeepCollectionEquality().equals(other.trackingInfoList, _trackingInfoList)&&const DeepCollectionEquality().equals(other.responseInfoList, _responseInfoList)&&const DeepCollectionEquality().equals(other.unsupportedServices, _unsupportedServices)&&const DeepCollectionEquality().equals(other.disabledServices, _disabledServices));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_result),const DeepCollectionEquality().hash(_trackingInfoList),const DeepCollectionEquality().hash(_responseInfoList),const DeepCollectionEquality().hash(_unsupportedServices),const DeepCollectionEquality().hash(_disabledServices));
}

@override
String toString() {
    return 'TrackingTaskState.loaded(result: $result, trackingInfoList: $trackingInfoList, responseInfoList: $responseInfoList, unsupportedServices: $unsupportedServices, disabledServices: $disabledServices)';
}


}

/// @nodoc
abstract mixin class $TrackingTaskStateLoadedCopyWith<$Res> implements $TrackingTaskStateCopyWith<$Res> {
  factory $TrackingTaskStateLoadedCopyWith(TrackingTaskStateLoaded value, $Res Function(TrackingTaskStateLoaded) _then) = _$TrackingTaskStateLoadedCopyWithImpl;
@override @useResult
$Res call({
 List<TrackingTaskResult> result, List<TrackingInfo> trackingInfoList, List<TrackingResponseInfo> responseInfoList, List<TrackNumberService>? unsupportedServices, List<TrackNumberService>? disabledServices
});




}
/// @nodoc
class _$TrackingTaskStateLoadedCopyWithImpl<$Res>
    implements $TrackingTaskStateLoadedCopyWith<$Res> {
  _$TrackingTaskStateLoadedCopyWithImpl(this._self, this._then);

  final TrackingTaskStateLoaded _self;
  final $Res Function(TrackingTaskStateLoaded) _then;

/// Create a copy of TrackingTaskState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? result = null,Object? trackingInfoList = null,Object? responseInfoList = null,Object? unsupportedServices = freezed,Object? disabledServices = freezed,}) {
  return _then(TrackingTaskStateLoaded(
result: null == result ? _self._result : result // ignore: cast_nullable_to_non_nullable
as List<TrackingTaskResult>,trackingInfoList: null == trackingInfoList ? _self._trackingInfoList : trackingInfoList // ignore: cast_nullable_to_non_nullable
as List<TrackingInfo>,responseInfoList: null == responseInfoList ? _self._responseInfoList : responseInfoList // ignore: cast_nullable_to_non_nullable
as List<TrackingResponseInfo>,unsupportedServices: freezed == unsupportedServices ? _self._unsupportedServices : unsupportedServices // ignore: cast_nullable_to_non_nullable
as List<TrackNumberService>?,disabledServices: freezed == disabledServices ? _self._disabledServices : disabledServices // ignore: cast_nullable_to_non_nullable
as List<TrackNumberService>?,
  ));
}


}

/// @nodoc
mixin _$TrackingTaskResult {

 TrackNumberService get trackService; ShipmentInfo get info; List<ShipmentActivityInfo> get activity; List<String>? get alternateTracks;
/// Create a copy of TrackingTaskResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingTaskResultCopyWith<TrackingTaskResult> get copyWith => _$TrackingTaskResultCopyWithImpl<TrackingTaskResult>(this as TrackingTaskResult, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as TrackingTaskResult;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingTaskResult&&(identical(other.trackService, _this.trackService) || other.trackService == _this.trackService)&&(identical(other.info, _this.info) || other.info == _this.info)&&const DeepCollectionEquality().equals(other.activity, _this.activity)&&const DeepCollectionEquality().equals(other.alternateTracks, _this.alternateTracks));
}


@override
int get hashCode {
  final _this = this as TrackingTaskResult;
  return Object.hash(runtimeType,_this.trackService,_this.info,const DeepCollectionEquality().hash(_this.activity),const DeepCollectionEquality().hash(_this.alternateTracks));
}

@override
String toString() {
  final _this = this as TrackingTaskResult;
  return 'TrackingTaskResult(trackService: ${_this.trackService}, info: ${_this.info}, activity: ${_this.activity}, alternateTracks: ${_this.alternateTracks})';
}


}

/// @nodoc
abstract mixin class $TrackingTaskResultCopyWith<$Res>  {
  factory $TrackingTaskResultCopyWith(TrackingTaskResult value, $Res Function(TrackingTaskResult) _then) = _$TrackingTaskResultCopyWithImpl;
@useResult
$Res call({
 TrackNumberService trackService, ShipmentInfo info, List<ShipmentActivityInfo> activity, List<String>? alternateTracks
});




}
/// @nodoc
class _$TrackingTaskResultCopyWithImpl<$Res>
    implements $TrackingTaskResultCopyWith<$Res> {
  _$TrackingTaskResultCopyWithImpl(this._self, this._then);

  final TrackingTaskResult _self;
  final $Res Function(TrackingTaskResult) _then;

/// Create a copy of TrackingTaskResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? trackService = null,Object? info = null,Object? activity = null,Object? alternateTracks = freezed,}) {
  return _then(TrackingTaskResult(
trackService: null == trackService ? _self.trackService : trackService // ignore: cast_nullable_to_non_nullable
as TrackNumberService,info: null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as ShipmentInfo,activity: null == activity ? _self.activity : activity // ignore: cast_nullable_to_non_nullable
as List<ShipmentActivityInfo>,alternateTracks: freezed == alternateTracks ? _self.alternateTracks : alternateTracks // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}

}


/// Adds pattern-matching-related methods to [TrackingTaskResult].
extension TrackingTaskResultPatterns on TrackingTaskResult {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TrackingTaskResult value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TrackingTaskResult() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TrackingTaskResult value)  $default,){
final _that = this;
switch (_that) {
case _TrackingTaskResult():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TrackingTaskResult value)?  $default,){
final _that = this;
switch (_that) {
case _TrackingTaskResult() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TrackNumberService trackService,  ShipmentInfo info,  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TrackingTaskResult() when $default != null:
return $default(_that.trackService,_that.info,_that.activity,_that.alternateTracks);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TrackNumberService trackService,  ShipmentInfo info,  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks)  $default,) {final _that = this;
switch (_that) {
case _TrackingTaskResult():
return $default(_that.trackService,_that.info,_that.activity,_that.alternateTracks);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TrackNumberService trackService,  ShipmentInfo info,  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks)?  $default,) {final _that = this;
switch (_that) {
case _TrackingTaskResult() when $default != null:
return $default(_that.trackService,_that.info,_that.activity,_that.alternateTracks);case _:
  return null;

}
}

}

/// @nodoc


class _TrackingTaskResult implements TrackingTaskResult {
  const _TrackingTaskResult({required this.trackService, required this.info, required  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks}): _activity = activity,_alternateTracks = alternateTracks;
  

@override final  TrackNumberService trackService;
@override final  ShipmentInfo info;
 final  List<ShipmentActivityInfo> _activity;
@override List<ShipmentActivityInfo> get activity {
  if (_activity is EqualUnmodifiableListView) return _activity;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_activity);
}

 final  List<String>? _alternateTracks;
@override List<String>? get alternateTracks {
  final value = _alternateTracks;
  if (value == null) return null;
  if (_alternateTracks is EqualUnmodifiableListView) return _alternateTracks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of TrackingTaskResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TrackingTaskResultCopyWith<_TrackingTaskResult> get copyWith => __$TrackingTaskResultCopyWithImpl<_TrackingTaskResult>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TrackingTaskResult&&(identical(other.trackService, trackService) || other.trackService == trackService)&&(identical(other.info, info) || other.info == info)&&const DeepCollectionEquality().equals(other.activity, _activity)&&const DeepCollectionEquality().equals(other.alternateTracks, _alternateTracks));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackService,info,const DeepCollectionEquality().hash(_activity),const DeepCollectionEquality().hash(_alternateTracks));
}

@override
String toString() {
    return 'TrackingTaskResult(trackService: $trackService, info: $info, activity: $activity, alternateTracks: $alternateTracks)';
}


}

/// @nodoc
abstract mixin class _$TrackingTaskResultCopyWith<$Res> implements $TrackingTaskResultCopyWith<$Res> {
  factory _$TrackingTaskResultCopyWith(_TrackingTaskResult value, $Res Function(_TrackingTaskResult) _then) = __$TrackingTaskResultCopyWithImpl;
@override @useResult
$Res call({
 TrackNumberService trackService, ShipmentInfo info, List<ShipmentActivityInfo> activity, List<String>? alternateTracks
});




}
/// @nodoc
class __$TrackingTaskResultCopyWithImpl<$Res>
    implements _$TrackingTaskResultCopyWith<$Res> {
  __$TrackingTaskResultCopyWithImpl(this._self, this._then);

  final _TrackingTaskResult _self;
  final $Res Function(_TrackingTaskResult) _then;

/// Create a copy of TrackingTaskResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? trackService = null,Object? info = null,Object? activity = null,Object? alternateTracks = freezed,}) {
  return _then(_TrackingTaskResult(
trackService: null == trackService ? _self.trackService : trackService // ignore: cast_nullable_to_non_nullable
as TrackNumberService,info: null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as ShipmentInfo,activity: null == activity ? _self._activity : activity // ignore: cast_nullable_to_non_nullable
as List<ShipmentActivityInfo>,alternateTracks: freezed == alternateTracks ? _self._alternateTracks : alternateTracks // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}


}

/// @nodoc
mixin _$TrackingTaskParams {

 Locale? get locale;
/// Create a copy of TrackingTaskParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingTaskParamsCopyWith<TrackingTaskParams> get copyWith => _$TrackingTaskParamsCopyWithImpl<TrackingTaskParams>(this as TrackingTaskParams, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as TrackingTaskParams;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingTaskParams&&(identical(other.locale, _this.locale) || other.locale == _this.locale));
}


@override
int get hashCode {
  final _this = this as TrackingTaskParams;
  return Object.hash(runtimeType,_this.locale);
}

@override
String toString() {
  final _this = this as TrackingTaskParams;
  return 'TrackingTaskParams(locale: ${_this.locale})';
}


}

/// @nodoc
abstract mixin class $TrackingTaskParamsCopyWith<$Res>  {
  factory $TrackingTaskParamsCopyWith(TrackingTaskParams value, $Res Function(TrackingTaskParams) _then) = _$TrackingTaskParamsCopyWithImpl;
@useResult
$Res call({
 Locale? locale
});


$LocaleCopyWith<$Res>? get locale;

}
/// @nodoc
class _$TrackingTaskParamsCopyWithImpl<$Res>
    implements $TrackingTaskParamsCopyWith<$Res> {
  _$TrackingTaskParamsCopyWithImpl(this._self, this._then);

  final TrackingTaskParams _self;
  final $Res Function(TrackingTaskParams) _then;

/// Create a copy of TrackingTaskParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? locale = freezed,}) {
  return _then(TrackingTaskParams(
locale: freezed == locale ? _self.locale : locale // ignore: cast_nullable_to_non_nullable
as Locale?,
  ));
}
/// Create a copy of TrackingTaskParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LocaleCopyWith<$Res>? get locale {
    if (_self.locale == null) {
    return null;
  }

  return $LocaleCopyWith<$Res>(_self.locale!, (value) {
    return _then(_self.copyWith(locale: value));
  });
}
}


/// Adds pattern-matching-related methods to [TrackingTaskParams].
extension TrackingTaskParamsPatterns on TrackingTaskParams {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TrackingTaskParams value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TrackingTaskParams() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TrackingTaskParams value)  $default,){
final _that = this;
switch (_that) {
case _TrackingTaskParams():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TrackingTaskParams value)?  $default,){
final _that = this;
switch (_that) {
case _TrackingTaskParams() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Locale? locale)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TrackingTaskParams() when $default != null:
return $default(_that.locale);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Locale? locale)  $default,) {final _that = this;
switch (_that) {
case _TrackingTaskParams():
return $default(_that.locale);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Locale? locale)?  $default,) {final _that = this;
switch (_that) {
case _TrackingTaskParams() when $default != null:
return $default(_that.locale);case _:
  return null;

}
}

}

/// @nodoc


class _TrackingTaskParams implements TrackingTaskParams {
  const _TrackingTaskParams({this.locale});
  

@override final  Locale? locale;

/// Create a copy of TrackingTaskParams
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TrackingTaskParamsCopyWith<_TrackingTaskParams> get copyWith => __$TrackingTaskParamsCopyWithImpl<_TrackingTaskParams>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TrackingTaskParams&&(identical(other.locale, locale) || other.locale == locale));
}


@override
int get hashCode {
    return Object.hash(runtimeType,locale);
}

@override
String toString() {
    return 'TrackingTaskParams(locale: $locale)';
}


}

/// @nodoc
abstract mixin class _$TrackingTaskParamsCopyWith<$Res> implements $TrackingTaskParamsCopyWith<$Res> {
  factory _$TrackingTaskParamsCopyWith(_TrackingTaskParams value, $Res Function(_TrackingTaskParams) _then) = __$TrackingTaskParamsCopyWithImpl;
@override @useResult
$Res call({
 Locale? locale
});


@override $LocaleCopyWith<$Res>? get locale;

}
/// @nodoc
class __$TrackingTaskParamsCopyWithImpl<$Res>
    implements _$TrackingTaskParamsCopyWith<$Res> {
  __$TrackingTaskParamsCopyWithImpl(this._self, this._then);

  final _TrackingTaskParams _self;
  final $Res Function(_TrackingTaskParams) _then;

/// Create a copy of TrackingTaskParams
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? locale = freezed,}) {
  return _then(_TrackingTaskParams(
locale: freezed == locale ? _self.locale : locale // ignore: cast_nullable_to_non_nullable
as Locale?,
  ));
}

/// Create a copy of TrackingTaskParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LocaleCopyWith<$Res>? get locale {
    if (_self.locale == null) {
    return null;
  }

  return $LocaleCopyWith<$Res>(_self.locale!, (value) {
    return _then(_self.copyWith(locale: value));
  });
}
}

/// @nodoc
mixin _$FailedRequest {

 TransactionId get id; TrackNumberService get trackService; _FailedRequestReason get reason;
/// Create a copy of _FailedRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FailedRequestCopyWith<_FailedRequest> get copyWith => __$FailedRequestCopyWithImpl<_FailedRequest>(this as _FailedRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as _FailedRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FailedRequest&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.trackService, _this.trackService) || other.trackService == _this.trackService)&&(identical(other.reason, _this.reason) || other.reason == _this.reason));
}


@override
int get hashCode {
  final _this = this as _FailedRequest;
  return Object.hash(runtimeType,_this.id,_this.trackService,_this.reason);
}

@override
String toString() {
  final _this = this as _FailedRequest;
  return '_FailedRequest(id: ${_this.id}, trackService: ${_this.trackService}, reason: ${_this.reason})';
}


}

/// @nodoc
abstract mixin class _$FailedRequestCopyWith<$Res>  {
  factory _$FailedRequestCopyWith(_FailedRequest value, $Res Function(_FailedRequest) _then) = __$FailedRequestCopyWithImpl;
@useResult
$Res call({
 TransactionId id, TrackNumberService trackService, _FailedRequestReason reason
});


_$FailedRequestReasonCopyWith<$Res> get reason;

}
/// @nodoc
class __$FailedRequestCopyWithImpl<$Res>
    implements _$FailedRequestCopyWith<$Res> {
  __$FailedRequestCopyWithImpl(this._self, this._then);

  final _FailedRequest _self;
  final $Res Function(_FailedRequest) _then;

/// Create a copy of _FailedRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? trackService = null,Object? reason = null,}) {
  return _then(_FailedRequest(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as TransactionId,trackService: null == trackService ? _self.trackService : trackService // ignore: cast_nullable_to_non_nullable
as TrackNumberService,reason: null == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as _FailedRequestReason,
  ));
}
/// Create a copy of _FailedRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
_$FailedRequestReasonCopyWith<$Res> get reason {
  
  return _$FailedRequestReasonCopyWith<$Res>(_self.reason, (value) {
    return _then(_self.copyWith(reason: value));
  });
}
}


/// Adds pattern-matching-related methods to [_FailedRequest].
extension _FailedRequestPatterns on _FailedRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FailedRequestData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FailedRequestData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FailedRequestData value)  $default,){
final _that = this;
switch (_that) {
case _FailedRequestData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FailedRequestData value)?  $default,){
final _that = this;
switch (_that) {
case _FailedRequestData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TransactionId id,  TrackNumberService trackService,  _FailedRequestReason reason)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FailedRequestData() when $default != null:
return $default(_that.id,_that.trackService,_that.reason);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TransactionId id,  TrackNumberService trackService,  _FailedRequestReason reason)  $default,) {final _that = this;
switch (_that) {
case _FailedRequestData():
return $default(_that.id,_that.trackService,_that.reason);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TransactionId id,  TrackNumberService trackService,  _FailedRequestReason reason)?  $default,) {final _that = this;
switch (_that) {
case _FailedRequestData() when $default != null:
return $default(_that.id,_that.trackService,_that.reason);case _:
  return null;

}
}

}

/// @nodoc


class _FailedRequestData implements _FailedRequest {
  const _FailedRequestData({required this.id, required this.trackService, required this.reason});
  

@override final  TransactionId id;
@override final  TrackNumberService trackService;
@override final  _FailedRequestReason reason;

/// Create a copy of _FailedRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FailedRequestDataCopyWith<_FailedRequestData> get copyWith => __$FailedRequestDataCopyWithImpl<_FailedRequestData>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FailedRequestData&&(identical(other.id, id) || other.id == id)&&(identical(other.trackService, trackService) || other.trackService == trackService)&&(identical(other.reason, reason) || other.reason == reason));
}


@override
int get hashCode {
    return Object.hash(runtimeType,id,trackService,reason);
}

@override
String toString() {
    return '_FailedRequest(id: $id, trackService: $trackService, reason: $reason)';
}


}

/// @nodoc
abstract mixin class _$FailedRequestDataCopyWith<$Res> implements _$FailedRequestCopyWith<$Res> {
  factory _$FailedRequestDataCopyWith(_FailedRequestData value, $Res Function(_FailedRequestData) _then) = __$FailedRequestDataCopyWithImpl;
@override @useResult
$Res call({
 TransactionId id, TrackNumberService trackService, _FailedRequestReason reason
});


@override _$FailedRequestReasonCopyWith<$Res> get reason;

}
/// @nodoc
class __$FailedRequestDataCopyWithImpl<$Res>
    implements _$FailedRequestDataCopyWith<$Res> {
  __$FailedRequestDataCopyWithImpl(this._self, this._then);

  final _FailedRequestData _self;
  final $Res Function(_FailedRequestData) _then;

/// Create a copy of _FailedRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? trackService = null,Object? reason = null,}) {
  return _then(_FailedRequestData(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as TransactionId,trackService: null == trackService ? _self.trackService : trackService // ignore: cast_nullable_to_non_nullable
as TrackNumberService,reason: null == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as _FailedRequestReason,
  ));
}

/// Create a copy of _FailedRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
_$FailedRequestReasonCopyWith<$Res> get reason {
  
  return _$FailedRequestReasonCopyWith<$Res>(_self.reason, (value) {
    return _then(_self.copyWith(reason: value));
  });
}
}

/// @nodoc
mixin _$FailedRequestReason {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FailedRequestReason);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_FailedRequestReason()';
}


}

/// @nodoc
class _$FailedRequestReasonCopyWith<$Res>  {
_$FailedRequestReasonCopyWith(_FailedRequestReason _, $Res Function(_FailedRequestReason) __);
}


/// Adds pattern-matching-related methods to [_FailedRequestReason].
extension _FailedRequestReasonPatterns on _FailedRequestReason {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _FailedRequestMissingService value)?  missingService,TResult Function( _FailedRequestMissingAuthData value)?  missingAuthData,TResult Function( _FailedRequestServiceInactive value)?  serviceInactive,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FailedRequestMissingService() when missingService != null:
return missingService(_that);case _FailedRequestMissingAuthData() when missingAuthData != null:
return missingAuthData(_that);case _FailedRequestServiceInactive() when serviceInactive != null:
return serviceInactive(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _FailedRequestMissingService value)  missingService,required TResult Function( _FailedRequestMissingAuthData value)  missingAuthData,required TResult Function( _FailedRequestServiceInactive value)  serviceInactive,}){
final _that = this;
switch (_that) {
case _FailedRequestMissingService():
return missingService(_that);case _FailedRequestMissingAuthData():
return missingAuthData(_that);case _FailedRequestServiceInactive():
return serviceInactive(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _FailedRequestMissingService value)?  missingService,TResult? Function( _FailedRequestMissingAuthData value)?  missingAuthData,TResult? Function( _FailedRequestServiceInactive value)?  serviceInactive,}){
final _that = this;
switch (_that) {
case _FailedRequestMissingService() when missingService != null:
return missingService(_that);case _FailedRequestMissingAuthData() when missingAuthData != null:
return missingAuthData(_that);case _FailedRequestServiceInactive() when serviceInactive != null:
return serviceInactive(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  missingService,TResult Function()?  missingAuthData,TResult Function()?  serviceInactive,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FailedRequestMissingService() when missingService != null:
return missingService();case _FailedRequestMissingAuthData() when missingAuthData != null:
return missingAuthData();case _FailedRequestServiceInactive() when serviceInactive != null:
return serviceInactive();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  missingService,required TResult Function()  missingAuthData,required TResult Function()  serviceInactive,}) {final _that = this;
switch (_that) {
case _FailedRequestMissingService():
return missingService();case _FailedRequestMissingAuthData():
return missingAuthData();case _FailedRequestServiceInactive():
return serviceInactive();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  missingService,TResult? Function()?  missingAuthData,TResult? Function()?  serviceInactive,}) {final _that = this;
switch (_that) {
case _FailedRequestMissingService() when missingService != null:
return missingService();case _FailedRequestMissingAuthData() when missingAuthData != null:
return missingAuthData();case _FailedRequestServiceInactive() when serviceInactive != null:
return serviceInactive();case _:
  return null;

}
}

}

/// @nodoc


class _FailedRequestMissingService implements _FailedRequestReason {
  const _FailedRequestMissingService();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FailedRequestMissingService);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_FailedRequestReason.missingService()';
}


}




/// @nodoc


class _FailedRequestMissingAuthData implements _FailedRequestReason {
  const _FailedRequestMissingAuthData();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FailedRequestMissingAuthData);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_FailedRequestReason.missingAuthData()';
}


}




/// @nodoc


class _FailedRequestServiceInactive implements _FailedRequestReason {
  const _FailedRequestServiceInactive();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FailedRequestServiceInactive);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_FailedRequestReason.serviceInactive()';
}


}




// dart format on
