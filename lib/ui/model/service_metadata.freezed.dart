// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'service_metadata.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$TrackingServiceMetadata {

 TrackingServiceType get type; String get localizedName; RRectIconData get iconData; Set<PostalServiceMetadata> get postalServices;
/// Create a copy of TrackingServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingServiceMetadataCopyWith<TrackingServiceMetadata> get copyWith => _$TrackingServiceMetadataCopyWithImpl<TrackingServiceMetadata>(this as TrackingServiceMetadata, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as TrackingServiceMetadata;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingServiceMetadata&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.localizedName, _this.localizedName) || other.localizedName == _this.localizedName)&&(identical(other.iconData, _this.iconData) || other.iconData == _this.iconData)&&const DeepCollectionEquality().equals(other.postalServices, _this.postalServices));
}


@override
int get hashCode {
  final _this = this as TrackingServiceMetadata;
  return Object.hash(runtimeType,_this.type,_this.localizedName,_this.iconData,const DeepCollectionEquality().hash(_this.postalServices));
}

@override
String toString() {
  final _this = this as TrackingServiceMetadata;
  return 'TrackingServiceMetadata(type: ${_this.type}, localizedName: ${_this.localizedName}, iconData: ${_this.iconData}, postalServices: ${_this.postalServices})';
}


}

/// @nodoc
abstract mixin class $TrackingServiceMetadataCopyWith<$Res>  {
  factory $TrackingServiceMetadataCopyWith(TrackingServiceMetadata value, $Res Function(TrackingServiceMetadata) _then) = _$TrackingServiceMetadataCopyWithImpl;
@useResult
$Res call({
 TrackingServiceType type, String localizedName, RRectIconData iconData, Set<PostalServiceMetadata> postalServices
});


$RRectIconDataCopyWith<$Res> get iconData;

}
/// @nodoc
class _$TrackingServiceMetadataCopyWithImpl<$Res>
    implements $TrackingServiceMetadataCopyWith<$Res> {
  _$TrackingServiceMetadataCopyWithImpl(this._self, this._then);

  final TrackingServiceMetadata _self;
  final $Res Function(TrackingServiceMetadata) _then;

/// Create a copy of TrackingServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? localizedName = null,Object? iconData = null,Object? postalServices = null,}) {
  return _then(TrackingServiceMetadata(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as TrackingServiceType,localizedName: null == localizedName ? _self.localizedName : localizedName // ignore: cast_nullable_to_non_nullable
as String,iconData: null == iconData ? _self.iconData : iconData // ignore: cast_nullable_to_non_nullable
as RRectIconData,postalServices: null == postalServices ? _self.postalServices : postalServices // ignore: cast_nullable_to_non_nullable
as Set<PostalServiceMetadata>,
  ));
}
/// Create a copy of TrackingServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RRectIconDataCopyWith<$Res> get iconData {
  
  return $RRectIconDataCopyWith<$Res>(_self.iconData, (value) {
    return _then(_self.copyWith(iconData: value));
  });
}
}


/// Adds pattern-matching-related methods to [TrackingServiceMetadata].
extension TrackingServiceMetadataPatterns on TrackingServiceMetadata {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TrackingServiceMetadata value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TrackingServiceMetadata() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TrackingServiceMetadata value)  $default,){
final _that = this;
switch (_that) {
case _TrackingServiceMetadata():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TrackingServiceMetadata value)?  $default,){
final _that = this;
switch (_that) {
case _TrackingServiceMetadata() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TrackingServiceType type,  String localizedName,  RRectIconData iconData,  Set<PostalServiceMetadata> postalServices)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TrackingServiceMetadata() when $default != null:
return $default(_that.type,_that.localizedName,_that.iconData,_that.postalServices);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TrackingServiceType type,  String localizedName,  RRectIconData iconData,  Set<PostalServiceMetadata> postalServices)  $default,) {final _that = this;
switch (_that) {
case _TrackingServiceMetadata():
return $default(_that.type,_that.localizedName,_that.iconData,_that.postalServices);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TrackingServiceType type,  String localizedName,  RRectIconData iconData,  Set<PostalServiceMetadata> postalServices)?  $default,) {final _that = this;
switch (_that) {
case _TrackingServiceMetadata() when $default != null:
return $default(_that.type,_that.localizedName,_that.iconData,_that.postalServices);case _:
  return null;

}
}

}

/// @nodoc


class _TrackingServiceMetadata implements TrackingServiceMetadata {
  const _TrackingServiceMetadata({required this.type, required this.localizedName, required this.iconData, required  Set<PostalServiceMetadata> postalServices}): _postalServices = postalServices;
  

@override final  TrackingServiceType type;
@override final  String localizedName;
@override final  RRectIconData iconData;
 final  Set<PostalServiceMetadata> _postalServices;
@override Set<PostalServiceMetadata> get postalServices {
  if (_postalServices is EqualUnmodifiableSetView) return _postalServices;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableSetView(_postalServices);
}


/// Create a copy of TrackingServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TrackingServiceMetadataCopyWith<_TrackingServiceMetadata> get copyWith => __$TrackingServiceMetadataCopyWithImpl<_TrackingServiceMetadata>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TrackingServiceMetadata&&(identical(other.type, type) || other.type == type)&&(identical(other.localizedName, localizedName) || other.localizedName == localizedName)&&(identical(other.iconData, iconData) || other.iconData == iconData)&&const DeepCollectionEquality().equals(other.postalServices, _postalServices));
}


@override
int get hashCode {
    return Object.hash(runtimeType,type,localizedName,iconData,const DeepCollectionEquality().hash(_postalServices));
}

@override
String toString() {
    return 'TrackingServiceMetadata(type: $type, localizedName: $localizedName, iconData: $iconData, postalServices: $postalServices)';
}


}

/// @nodoc
abstract mixin class _$TrackingServiceMetadataCopyWith<$Res> implements $TrackingServiceMetadataCopyWith<$Res> {
  factory _$TrackingServiceMetadataCopyWith(_TrackingServiceMetadata value, $Res Function(_TrackingServiceMetadata) _then) = __$TrackingServiceMetadataCopyWithImpl;
@override @useResult
$Res call({
 TrackingServiceType type, String localizedName, RRectIconData iconData, Set<PostalServiceMetadata> postalServices
});


@override $RRectIconDataCopyWith<$Res> get iconData;

}
/// @nodoc
class __$TrackingServiceMetadataCopyWithImpl<$Res>
    implements _$TrackingServiceMetadataCopyWith<$Res> {
  __$TrackingServiceMetadataCopyWithImpl(this._self, this._then);

  final _TrackingServiceMetadata _self;
  final $Res Function(_TrackingServiceMetadata) _then;

/// Create a copy of TrackingServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? localizedName = null,Object? iconData = null,Object? postalServices = null,}) {
  return _then(_TrackingServiceMetadata(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as TrackingServiceType,localizedName: null == localizedName ? _self.localizedName : localizedName // ignore: cast_nullable_to_non_nullable
as String,iconData: null == iconData ? _self.iconData : iconData // ignore: cast_nullable_to_non_nullable
as RRectIconData,postalServices: null == postalServices ? _self._postalServices : postalServices // ignore: cast_nullable_to_non_nullable
as Set<PostalServiceMetadata>,
  ));
}

/// Create a copy of TrackingServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RRectIconDataCopyWith<$Res> get iconData {
  
  return $RRectIconDataCopyWith<$Res>(_self.iconData, (value) {
    return _then(_self.copyWith(iconData: value));
  });
}
}

/// @nodoc
mixin _$PostalServiceMetadata {

 PostalServiceType get type; String get localizedName; RRectIconData get iconData;
/// Create a copy of PostalServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PostalServiceMetadataCopyWith<PostalServiceMetadata> get copyWith => _$PostalServiceMetadataCopyWithImpl<PostalServiceMetadata>(this as PostalServiceMetadata, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as PostalServiceMetadata;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PostalServiceMetadata&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.localizedName, _this.localizedName) || other.localizedName == _this.localizedName)&&(identical(other.iconData, _this.iconData) || other.iconData == _this.iconData));
}


@override
int get hashCode {
  final _this = this as PostalServiceMetadata;
  return Object.hash(runtimeType,_this.type,_this.localizedName,_this.iconData);
}

@override
String toString() {
  final _this = this as PostalServiceMetadata;
  return 'PostalServiceMetadata(type: ${_this.type}, localizedName: ${_this.localizedName}, iconData: ${_this.iconData})';
}


}

/// @nodoc
abstract mixin class $PostalServiceMetadataCopyWith<$Res>  {
  factory $PostalServiceMetadataCopyWith(PostalServiceMetadata value, $Res Function(PostalServiceMetadata) _then) = _$PostalServiceMetadataCopyWithImpl;
@useResult
$Res call({
 PostalServiceType type, String localizedName, RRectIconData iconData
});


$RRectIconDataCopyWith<$Res> get iconData;

}
/// @nodoc
class _$PostalServiceMetadataCopyWithImpl<$Res>
    implements $PostalServiceMetadataCopyWith<$Res> {
  _$PostalServiceMetadataCopyWithImpl(this._self, this._then);

  final PostalServiceMetadata _self;
  final $Res Function(PostalServiceMetadata) _then;

/// Create a copy of PostalServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? localizedName = null,Object? iconData = null,}) {
  return _then(PostalServiceMetadata(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as PostalServiceType,localizedName: null == localizedName ? _self.localizedName : localizedName // ignore: cast_nullable_to_non_nullable
as String,iconData: null == iconData ? _self.iconData : iconData // ignore: cast_nullable_to_non_nullable
as RRectIconData,
  ));
}
/// Create a copy of PostalServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RRectIconDataCopyWith<$Res> get iconData {
  
  return $RRectIconDataCopyWith<$Res>(_self.iconData, (value) {
    return _then(_self.copyWith(iconData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PostalServiceMetadata].
extension PostalServiceMetadataPatterns on PostalServiceMetadata {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PostalServiceMetadata value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PostalServiceMetadata() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PostalServiceMetadata value)  $default,){
final _that = this;
switch (_that) {
case _PostalServiceMetadata():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PostalServiceMetadata value)?  $default,){
final _that = this;
switch (_that) {
case _PostalServiceMetadata() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( PostalServiceType type,  String localizedName,  RRectIconData iconData)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PostalServiceMetadata() when $default != null:
return $default(_that.type,_that.localizedName,_that.iconData);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( PostalServiceType type,  String localizedName,  RRectIconData iconData)  $default,) {final _that = this;
switch (_that) {
case _PostalServiceMetadata():
return $default(_that.type,_that.localizedName,_that.iconData);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( PostalServiceType type,  String localizedName,  RRectIconData iconData)?  $default,) {final _that = this;
switch (_that) {
case _PostalServiceMetadata() when $default != null:
return $default(_that.type,_that.localizedName,_that.iconData);case _:
  return null;

}
}

}

/// @nodoc


class _PostalServiceMetadata implements PostalServiceMetadata {
  const _PostalServiceMetadata({required this.type, required this.localizedName, required this.iconData});
  

@override final  PostalServiceType type;
@override final  String localizedName;
@override final  RRectIconData iconData;

/// Create a copy of PostalServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PostalServiceMetadataCopyWith<_PostalServiceMetadata> get copyWith => __$PostalServiceMetadataCopyWithImpl<_PostalServiceMetadata>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PostalServiceMetadata&&(identical(other.type, type) || other.type == type)&&(identical(other.localizedName, localizedName) || other.localizedName == localizedName)&&(identical(other.iconData, iconData) || other.iconData == iconData));
}


@override
int get hashCode {
    return Object.hash(runtimeType,type,localizedName,iconData);
}

@override
String toString() {
    return 'PostalServiceMetadata(type: $type, localizedName: $localizedName, iconData: $iconData)';
}


}

/// @nodoc
abstract mixin class _$PostalServiceMetadataCopyWith<$Res> implements $PostalServiceMetadataCopyWith<$Res> {
  factory _$PostalServiceMetadataCopyWith(_PostalServiceMetadata value, $Res Function(_PostalServiceMetadata) _then) = __$PostalServiceMetadataCopyWithImpl;
@override @useResult
$Res call({
 PostalServiceType type, String localizedName, RRectIconData iconData
});


@override $RRectIconDataCopyWith<$Res> get iconData;

}
/// @nodoc
class __$PostalServiceMetadataCopyWithImpl<$Res>
    implements _$PostalServiceMetadataCopyWith<$Res> {
  __$PostalServiceMetadataCopyWithImpl(this._self, this._then);

  final _PostalServiceMetadata _self;
  final $Res Function(_PostalServiceMetadata) _then;

/// Create a copy of PostalServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? localizedName = null,Object? iconData = null,}) {
  return _then(_PostalServiceMetadata(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as PostalServiceType,localizedName: null == localizedName ? _self.localizedName : localizedName // ignore: cast_nullable_to_non_nullable
as String,iconData: null == iconData ? _self.iconData : iconData // ignore: cast_nullable_to_non_nullable
as RRectIconData,
  ));
}

/// Create a copy of PostalServiceMetadata
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RRectIconDataCopyWith<$Res> get iconData {
  
  return $RRectIconDataCopyWith<$Res>(_self.iconData, (value) {
    return _then(_self.copyWith(iconData: value));
  });
}
}

// dart format on
