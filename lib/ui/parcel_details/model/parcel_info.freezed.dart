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

 TrackNumberInfo get trackInfo; List<TrackNumberService> get trackServices; List<ShipmentInfoEntry> get shipmentInfoList; List<ShipmentActivityInfo> get activities; List<TrackingHistoryEntry> get trackingHistory;
/// Create a copy of ParcelInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelInfoCopyWith<ParcelInfo> get copyWith => _$ParcelInfoCopyWithImpl<ParcelInfo>(this as ParcelInfo, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ParcelInfo;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelInfo&&(identical(other.trackInfo, _this.trackInfo) || other.trackInfo == _this.trackInfo)&&const DeepCollectionEquality().equals(other.trackServices, _this.trackServices)&&const DeepCollectionEquality().equals(other.shipmentInfoList, _this.shipmentInfoList)&&const DeepCollectionEquality().equals(other.activities, _this.activities)&&const DeepCollectionEquality().equals(other.trackingHistory, _this.trackingHistory));
}


@override
int get hashCode {
  final _this = this as ParcelInfo;
  return Object.hash(runtimeType,_this.trackInfo,const DeepCollectionEquality().hash(_this.trackServices),const DeepCollectionEquality().hash(_this.shipmentInfoList),const DeepCollectionEquality().hash(_this.activities),const DeepCollectionEquality().hash(_this.trackingHistory));
}

@override
String toString() {
  final _this = this as ParcelInfo;
  return 'ParcelInfo(trackInfo: ${_this.trackInfo}, trackServices: ${_this.trackServices}, shipmentInfoList: ${_this.shipmentInfoList}, activities: ${_this.activities}, trackingHistory: ${_this.trackingHistory})';
}


}

/// @nodoc
abstract mixin class $ParcelInfoCopyWith<$Res>  {
  factory $ParcelInfoCopyWith(ParcelInfo value, $Res Function(ParcelInfo) _then) = _$ParcelInfoCopyWithImpl;
@useResult
$Res call({
 TrackNumberInfo trackInfo, List<TrackNumberService> trackServices, List<ShipmentInfoEntry> shipmentInfoList, List<ShipmentActivityInfo> activities, List<TrackingHistoryEntry> trackingHistory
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
@pragma('vm:prefer-inline') @override $Res call({Object? trackInfo = null,Object? trackServices = null,Object? shipmentInfoList = null,Object? activities = null,Object? trackingHistory = null,}) {
  return _then(ParcelInfo(
trackInfo: null == trackInfo ? _self.trackInfo : trackInfo // ignore: cast_nullable_to_non_nullable
as TrackNumberInfo,trackServices: null == trackServices ? _self.trackServices : trackServices // ignore: cast_nullable_to_non_nullable
as List<TrackNumberService>,shipmentInfoList: null == shipmentInfoList ? _self.shipmentInfoList : shipmentInfoList // ignore: cast_nullable_to_non_nullable
as List<ShipmentInfoEntry>,activities: null == activities ? _self.activities : activities // ignore: cast_nullable_to_non_nullable
as List<ShipmentActivityInfo>,trackingHistory: null == trackingHistory ? _self.trackingHistory : trackingHistory // ignore: cast_nullable_to_non_nullable
as List<TrackingHistoryEntry>,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TrackNumberInfo trackInfo,  List<TrackNumberService> trackServices,  List<ShipmentInfoEntry> shipmentInfoList,  List<ShipmentActivityInfo> activities,  List<TrackingHistoryEntry> trackingHistory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ParcelInfo() when $default != null:
return $default(_that.trackInfo,_that.trackServices,_that.shipmentInfoList,_that.activities,_that.trackingHistory);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TrackNumberInfo trackInfo,  List<TrackNumberService> trackServices,  List<ShipmentInfoEntry> shipmentInfoList,  List<ShipmentActivityInfo> activities,  List<TrackingHistoryEntry> trackingHistory)  $default,) {final _that = this;
switch (_that) {
case _ParcelInfo():
return $default(_that.trackInfo,_that.trackServices,_that.shipmentInfoList,_that.activities,_that.trackingHistory);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TrackNumberInfo trackInfo,  List<TrackNumberService> trackServices,  List<ShipmentInfoEntry> shipmentInfoList,  List<ShipmentActivityInfo> activities,  List<TrackingHistoryEntry> trackingHistory)?  $default,) {final _that = this;
switch (_that) {
case _ParcelInfo() when $default != null:
return $default(_that.trackInfo,_that.trackServices,_that.shipmentInfoList,_that.activities,_that.trackingHistory);case _:
  return null;

}
}

}

/// @nodoc


class _ParcelInfo implements ParcelInfo {
  const _ParcelInfo({required this.trackInfo,  List<TrackNumberService> trackServices = const [],  List<ShipmentInfoEntry> shipmentInfoList = const [],  List<ShipmentActivityInfo> activities = const [],  List<TrackingHistoryEntry> trackingHistory = const []}): _trackServices = trackServices,_shipmentInfoList = shipmentInfoList,_activities = activities,_trackingHistory = trackingHistory;
  

@override final  TrackNumberInfo trackInfo;
 final  List<TrackNumberService> _trackServices;
@override@JsonKey() List<TrackNumberService> get trackServices {
  if (_trackServices is EqualUnmodifiableListView) return _trackServices;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_trackServices);
}

 final  List<ShipmentInfoEntry> _shipmentInfoList;
@override@JsonKey() List<ShipmentInfoEntry> get shipmentInfoList {
  if (_shipmentInfoList is EqualUnmodifiableListView) return _shipmentInfoList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_shipmentInfoList);
}

 final  List<ShipmentActivityInfo> _activities;
@override@JsonKey() List<ShipmentActivityInfo> get activities {
  if (_activities is EqualUnmodifiableListView) return _activities;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_activities);
}

 final  List<TrackingHistoryEntry> _trackingHistory;
@override@JsonKey() List<TrackingHistoryEntry> get trackingHistory {
  if (_trackingHistory is EqualUnmodifiableListView) return _trackingHistory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_trackingHistory);
}


/// Create a copy of ParcelInfo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ParcelInfoCopyWith<_ParcelInfo> get copyWith => __$ParcelInfoCopyWithImpl<_ParcelInfo>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ParcelInfo&&(identical(other.trackInfo, trackInfo) || other.trackInfo == trackInfo)&&const DeepCollectionEquality().equals(other.trackServices, _trackServices)&&const DeepCollectionEquality().equals(other.shipmentInfoList, _shipmentInfoList)&&const DeepCollectionEquality().equals(other.activities, _activities)&&const DeepCollectionEquality().equals(other.trackingHistory, _trackingHistory));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackInfo,const DeepCollectionEquality().hash(_trackServices),const DeepCollectionEquality().hash(_shipmentInfoList),const DeepCollectionEquality().hash(_activities),const DeepCollectionEquality().hash(_trackingHistory));
}

@override
String toString() {
    return 'ParcelInfo(trackInfo: $trackInfo, trackServices: $trackServices, shipmentInfoList: $shipmentInfoList, activities: $activities, trackingHistory: $trackingHistory)';
}


}

/// @nodoc
abstract mixin class _$ParcelInfoCopyWith<$Res> implements $ParcelInfoCopyWith<$Res> {
  factory _$ParcelInfoCopyWith(_ParcelInfo value, $Res Function(_ParcelInfo) _then) = __$ParcelInfoCopyWithImpl;
@override @useResult
$Res call({
 TrackNumberInfo trackInfo, List<TrackNumberService> trackServices, List<ShipmentInfoEntry> shipmentInfoList, List<ShipmentActivityInfo> activities, List<TrackingHistoryEntry> trackingHistory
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
@override @pragma('vm:prefer-inline') $Res call({Object? trackInfo = null,Object? trackServices = null,Object? shipmentInfoList = null,Object? activities = null,Object? trackingHistory = null,}) {
  return _then(_ParcelInfo(
trackInfo: null == trackInfo ? _self.trackInfo : trackInfo // ignore: cast_nullable_to_non_nullable
as TrackNumberInfo,trackServices: null == trackServices ? _self._trackServices : trackServices // ignore: cast_nullable_to_non_nullable
as List<TrackNumberService>,shipmentInfoList: null == shipmentInfoList ? _self._shipmentInfoList : shipmentInfoList // ignore: cast_nullable_to_non_nullable
as List<ShipmentInfoEntry>,activities: null == activities ? _self._activities : activities // ignore: cast_nullable_to_non_nullable
as List<ShipmentActivityInfo>,trackingHistory: null == trackingHistory ? _self._trackingHistory : trackingHistory // ignore: cast_nullable_to_non_nullable
as List<TrackingHistoryEntry>,
  ));
}


}

/// @nodoc
mixin _$TrackingHistoryEntry {

 TrackingInfo get trackingInfo; List<TrackingResponseInfo> get responseList;
/// Create a copy of TrackingHistoryEntry
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingHistoryEntryCopyWith<TrackingHistoryEntry> get copyWith => _$TrackingHistoryEntryCopyWithImpl<TrackingHistoryEntry>(this as TrackingHistoryEntry, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as TrackingHistoryEntry;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingHistoryEntry&&(identical(other.trackingInfo, _this.trackingInfo) || other.trackingInfo == _this.trackingInfo)&&const DeepCollectionEquality().equals(other.responseList, _this.responseList));
}


@override
int get hashCode {
  final _this = this as TrackingHistoryEntry;
  return Object.hash(runtimeType,_this.trackingInfo,const DeepCollectionEquality().hash(_this.responseList));
}

@override
String toString() {
  final _this = this as TrackingHistoryEntry;
  return 'TrackingHistoryEntry(trackingInfo: ${_this.trackingInfo}, responseList: ${_this.responseList})';
}


}

/// @nodoc
abstract mixin class $TrackingHistoryEntryCopyWith<$Res>  {
  factory $TrackingHistoryEntryCopyWith(TrackingHistoryEntry value, $Res Function(TrackingHistoryEntry) _then) = _$TrackingHistoryEntryCopyWithImpl;
@useResult
$Res call({
 TrackingInfo trackingInfo, List<TrackingResponseInfo> responseList
});




}
/// @nodoc
class _$TrackingHistoryEntryCopyWithImpl<$Res>
    implements $TrackingHistoryEntryCopyWith<$Res> {
  _$TrackingHistoryEntryCopyWithImpl(this._self, this._then);

  final TrackingHistoryEntry _self;
  final $Res Function(TrackingHistoryEntry) _then;

/// Create a copy of TrackingHistoryEntry
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? trackingInfo = null,Object? responseList = null,}) {
  return _then(TrackingHistoryEntry(
trackingInfo: null == trackingInfo ? _self.trackingInfo : trackingInfo // ignore: cast_nullable_to_non_nullable
as TrackingInfo,responseList: null == responseList ? _self.responseList : responseList // ignore: cast_nullable_to_non_nullable
as List<TrackingResponseInfo>,
  ));
}

}


/// Adds pattern-matching-related methods to [TrackingHistoryEntry].
extension TrackingHistoryEntryPatterns on TrackingHistoryEntry {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TrackingHistoryEntry value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TrackingHistoryEntry() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TrackingHistoryEntry value)  $default,){
final _that = this;
switch (_that) {
case _TrackingHistoryEntry():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TrackingHistoryEntry value)?  $default,){
final _that = this;
switch (_that) {
case _TrackingHistoryEntry() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TrackingInfo trackingInfo,  List<TrackingResponseInfo> responseList)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TrackingHistoryEntry() when $default != null:
return $default(_that.trackingInfo,_that.responseList);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TrackingInfo trackingInfo,  List<TrackingResponseInfo> responseList)  $default,) {final _that = this;
switch (_that) {
case _TrackingHistoryEntry():
return $default(_that.trackingInfo,_that.responseList);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TrackingInfo trackingInfo,  List<TrackingResponseInfo> responseList)?  $default,) {final _that = this;
switch (_that) {
case _TrackingHistoryEntry() when $default != null:
return $default(_that.trackingInfo,_that.responseList);case _:
  return null;

}
}

}

/// @nodoc


class _TrackingHistoryEntry implements TrackingHistoryEntry {
  const _TrackingHistoryEntry({required this.trackingInfo, required  List<TrackingResponseInfo> responseList}): _responseList = responseList;
  

@override final  TrackingInfo trackingInfo;
 final  List<TrackingResponseInfo> _responseList;
@override List<TrackingResponseInfo> get responseList {
  if (_responseList is EqualUnmodifiableListView) return _responseList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_responseList);
}


/// Create a copy of TrackingHistoryEntry
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TrackingHistoryEntryCopyWith<_TrackingHistoryEntry> get copyWith => __$TrackingHistoryEntryCopyWithImpl<_TrackingHistoryEntry>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TrackingHistoryEntry&&(identical(other.trackingInfo, trackingInfo) || other.trackingInfo == trackingInfo)&&const DeepCollectionEquality().equals(other.responseList, _responseList));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackingInfo,const DeepCollectionEquality().hash(_responseList));
}

@override
String toString() {
    return 'TrackingHistoryEntry(trackingInfo: $trackingInfo, responseList: $responseList)';
}


}

/// @nodoc
abstract mixin class _$TrackingHistoryEntryCopyWith<$Res> implements $TrackingHistoryEntryCopyWith<$Res> {
  factory _$TrackingHistoryEntryCopyWith(_TrackingHistoryEntry value, $Res Function(_TrackingHistoryEntry) _then) = __$TrackingHistoryEntryCopyWithImpl;
@override @useResult
$Res call({
 TrackingInfo trackingInfo, List<TrackingResponseInfo> responseList
});




}
/// @nodoc
class __$TrackingHistoryEntryCopyWithImpl<$Res>
    implements _$TrackingHistoryEntryCopyWith<$Res> {
  __$TrackingHistoryEntryCopyWithImpl(this._self, this._then);

  final _TrackingHistoryEntry _self;
  final $Res Function(_TrackingHistoryEntry) _then;

/// Create a copy of TrackingHistoryEntry
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? trackingInfo = null,Object? responseList = null,}) {
  return _then(_TrackingHistoryEntry(
trackingInfo: null == trackingInfo ? _self.trackingInfo : trackingInfo // ignore: cast_nullable_to_non_nullable
as TrackingInfo,responseList: null == responseList ? _self._responseList : responseList // ignore: cast_nullable_to_non_nullable
as List<TrackingResponseInfo>,
  ));
}


}

/// @nodoc
mixin _$ShipmentInfoEntry {

 ShipmentInfo get shipmentInfo; List<AlternateTrackNumber> get alternateTrackNumbers;
/// Create a copy of ShipmentInfoEntry
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ShipmentInfoEntryCopyWith<ShipmentInfoEntry> get copyWith => _$ShipmentInfoEntryCopyWithImpl<ShipmentInfoEntry>(this as ShipmentInfoEntry, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ShipmentInfoEntry;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ShipmentInfoEntry&&(identical(other.shipmentInfo, _this.shipmentInfo) || other.shipmentInfo == _this.shipmentInfo)&&const DeepCollectionEquality().equals(other.alternateTrackNumbers, _this.alternateTrackNumbers));
}


@override
int get hashCode {
  final _this = this as ShipmentInfoEntry;
  return Object.hash(runtimeType,_this.shipmentInfo,const DeepCollectionEquality().hash(_this.alternateTrackNumbers));
}

@override
String toString() {
  final _this = this as ShipmentInfoEntry;
  return 'ShipmentInfoEntry(shipmentInfo: ${_this.shipmentInfo}, alternateTrackNumbers: ${_this.alternateTrackNumbers})';
}


}

/// @nodoc
abstract mixin class $ShipmentInfoEntryCopyWith<$Res>  {
  factory $ShipmentInfoEntryCopyWith(ShipmentInfoEntry value, $Res Function(ShipmentInfoEntry) _then) = _$ShipmentInfoEntryCopyWithImpl;
@useResult
$Res call({
 ShipmentInfo shipmentInfo, List<AlternateTrackNumber> alternateTrackNumbers
});




}
/// @nodoc
class _$ShipmentInfoEntryCopyWithImpl<$Res>
    implements $ShipmentInfoEntryCopyWith<$Res> {
  _$ShipmentInfoEntryCopyWithImpl(this._self, this._then);

  final ShipmentInfoEntry _self;
  final $Res Function(ShipmentInfoEntry) _then;

/// Create a copy of ShipmentInfoEntry
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? shipmentInfo = null,Object? alternateTrackNumbers = null,}) {
  return _then(ShipmentInfoEntry(
shipmentInfo: null == shipmentInfo ? _self.shipmentInfo : shipmentInfo // ignore: cast_nullable_to_non_nullable
as ShipmentInfo,alternateTrackNumbers: null == alternateTrackNumbers ? _self.alternateTrackNumbers : alternateTrackNumbers // ignore: cast_nullable_to_non_nullable
as List<AlternateTrackNumber>,
  ));
}

}


/// Adds pattern-matching-related methods to [ShipmentInfoEntry].
extension ShipmentInfoEntryPatterns on ShipmentInfoEntry {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ShipmentInfoEntry value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ShipmentInfoEntry() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ShipmentInfoEntry value)  $default,){
final _that = this;
switch (_that) {
case _ShipmentInfoEntry():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ShipmentInfoEntry value)?  $default,){
final _that = this;
switch (_that) {
case _ShipmentInfoEntry() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ShipmentInfo shipmentInfo,  List<AlternateTrackNumber> alternateTrackNumbers)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ShipmentInfoEntry() when $default != null:
return $default(_that.shipmentInfo,_that.alternateTrackNumbers);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ShipmentInfo shipmentInfo,  List<AlternateTrackNumber> alternateTrackNumbers)  $default,) {final _that = this;
switch (_that) {
case _ShipmentInfoEntry():
return $default(_that.shipmentInfo,_that.alternateTrackNumbers);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ShipmentInfo shipmentInfo,  List<AlternateTrackNumber> alternateTrackNumbers)?  $default,) {final _that = this;
switch (_that) {
case _ShipmentInfoEntry() when $default != null:
return $default(_that.shipmentInfo,_that.alternateTrackNumbers);case _:
  return null;

}
}

}

/// @nodoc


class _ShipmentInfoEntry implements ShipmentInfoEntry {
  const _ShipmentInfoEntry({required this.shipmentInfo,  List<AlternateTrackNumber> alternateTrackNumbers = const []}): _alternateTrackNumbers = alternateTrackNumbers;
  

@override final  ShipmentInfo shipmentInfo;
 final  List<AlternateTrackNumber> _alternateTrackNumbers;
@override@JsonKey() List<AlternateTrackNumber> get alternateTrackNumbers {
  if (_alternateTrackNumbers is EqualUnmodifiableListView) return _alternateTrackNumbers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_alternateTrackNumbers);
}


/// Create a copy of ShipmentInfoEntry
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ShipmentInfoEntryCopyWith<_ShipmentInfoEntry> get copyWith => __$ShipmentInfoEntryCopyWithImpl<_ShipmentInfoEntry>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ShipmentInfoEntry&&(identical(other.shipmentInfo, shipmentInfo) || other.shipmentInfo == shipmentInfo)&&const DeepCollectionEquality().equals(other.alternateTrackNumbers, _alternateTrackNumbers));
}


@override
int get hashCode {
    return Object.hash(runtimeType,shipmentInfo,const DeepCollectionEquality().hash(_alternateTrackNumbers));
}

@override
String toString() {
    return 'ShipmentInfoEntry(shipmentInfo: $shipmentInfo, alternateTrackNumbers: $alternateTrackNumbers)';
}


}

/// @nodoc
abstract mixin class _$ShipmentInfoEntryCopyWith<$Res> implements $ShipmentInfoEntryCopyWith<$Res> {
  factory _$ShipmentInfoEntryCopyWith(_ShipmentInfoEntry value, $Res Function(_ShipmentInfoEntry) _then) = __$ShipmentInfoEntryCopyWithImpl;
@override @useResult
$Res call({
 ShipmentInfo shipmentInfo, List<AlternateTrackNumber> alternateTrackNumbers
});




}
/// @nodoc
class __$ShipmentInfoEntryCopyWithImpl<$Res>
    implements _$ShipmentInfoEntryCopyWith<$Res> {
  __$ShipmentInfoEntryCopyWithImpl(this._self, this._then);

  final _ShipmentInfoEntry _self;
  final $Res Function(_ShipmentInfoEntry) _then;

/// Create a copy of ShipmentInfoEntry
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? shipmentInfo = null,Object? alternateTrackNumbers = null,}) {
  return _then(_ShipmentInfoEntry(
shipmentInfo: null == shipmentInfo ? _self.shipmentInfo : shipmentInfo // ignore: cast_nullable_to_non_nullable
as ShipmentInfo,alternateTrackNumbers: null == alternateTrackNumbers ? _self._alternateTrackNumbers : alternateTrackNumbers // ignore: cast_nullable_to_non_nullable
as List<AlternateTrackNumber>,
  ));
}


}

// dart format on
