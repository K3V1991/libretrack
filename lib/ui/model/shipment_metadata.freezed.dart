// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'shipment_metadata.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ShipmentStatusMetadata {

 ShipmentStatusType get type; RRectIconData get iconData; String get emoji; String? get localizedName;
/// Create a copy of ShipmentStatusMetadata
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ShipmentStatusMetadataCopyWith<ShipmentStatusMetadata> get copyWith => _$ShipmentStatusMetadataCopyWithImpl<ShipmentStatusMetadata>(this as ShipmentStatusMetadata, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ShipmentStatusMetadata;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ShipmentStatusMetadata&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.iconData, _this.iconData) || other.iconData == _this.iconData)&&(identical(other.emoji, _this.emoji) || other.emoji == _this.emoji)&&(identical(other.localizedName, _this.localizedName) || other.localizedName == _this.localizedName));
}


@override
int get hashCode {
  final _this = this as ShipmentStatusMetadata;
  return Object.hash(runtimeType,_this.type,_this.iconData,_this.emoji,_this.localizedName);
}

@override
String toString() {
  final _this = this as ShipmentStatusMetadata;
  return 'ShipmentStatusMetadata(type: ${_this.type}, iconData: ${_this.iconData}, emoji: ${_this.emoji}, localizedName: ${_this.localizedName})';
}


}

/// @nodoc
abstract mixin class $ShipmentStatusMetadataCopyWith<$Res>  {
  factory $ShipmentStatusMetadataCopyWith(ShipmentStatusMetadata value, $Res Function(ShipmentStatusMetadata) _then) = _$ShipmentStatusMetadataCopyWithImpl;
@useResult
$Res call({
 ShipmentStatusType type, RRectIconData iconData, String emoji, String? localizedName
});


$RRectIconDataCopyWith<$Res> get iconData;

}
/// @nodoc
class _$ShipmentStatusMetadataCopyWithImpl<$Res>
    implements $ShipmentStatusMetadataCopyWith<$Res> {
  _$ShipmentStatusMetadataCopyWithImpl(this._self, this._then);

  final ShipmentStatusMetadata _self;
  final $Res Function(ShipmentStatusMetadata) _then;

/// Create a copy of ShipmentStatusMetadata
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? iconData = null,Object? emoji = null,Object? localizedName = freezed,}) {
  return _then(ShipmentStatusMetadata(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ShipmentStatusType,iconData: null == iconData ? _self.iconData : iconData // ignore: cast_nullable_to_non_nullable
as RRectIconData,emoji: null == emoji ? _self.emoji : emoji // ignore: cast_nullable_to_non_nullable
as String,localizedName: freezed == localizedName ? _self.localizedName : localizedName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of ShipmentStatusMetadata
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RRectIconDataCopyWith<$Res> get iconData {
  
  return $RRectIconDataCopyWith<$Res>(_self.iconData, (value) {
    return _then(_self.copyWith(iconData: value));
  });
}
}


/// Adds pattern-matching-related methods to [ShipmentStatusMetadata].
extension ShipmentStatusMetadataPatterns on ShipmentStatusMetadata {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ShipmentStatusMetadata value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ShipmentStatusMetadata() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ShipmentStatusMetadata value)  $default,){
final _that = this;
switch (_that) {
case _ShipmentStatusMetadata():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ShipmentStatusMetadata value)?  $default,){
final _that = this;
switch (_that) {
case _ShipmentStatusMetadata() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ShipmentStatusType type,  RRectIconData iconData,  String emoji,  String? localizedName)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ShipmentStatusMetadata() when $default != null:
return $default(_that.type,_that.iconData,_that.emoji,_that.localizedName);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ShipmentStatusType type,  RRectIconData iconData,  String emoji,  String? localizedName)  $default,) {final _that = this;
switch (_that) {
case _ShipmentStatusMetadata():
return $default(_that.type,_that.iconData,_that.emoji,_that.localizedName);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ShipmentStatusType type,  RRectIconData iconData,  String emoji,  String? localizedName)?  $default,) {final _that = this;
switch (_that) {
case _ShipmentStatusMetadata() when $default != null:
return $default(_that.type,_that.iconData,_that.emoji,_that.localizedName);case _:
  return null;

}
}

}

/// @nodoc


class _ShipmentStatusMetadata implements ShipmentStatusMetadata {
  const _ShipmentStatusMetadata({required this.type, required this.iconData, required this.emoji, this.localizedName});
  

@override final  ShipmentStatusType type;
@override final  RRectIconData iconData;
@override final  String emoji;
@override final  String? localizedName;

/// Create a copy of ShipmentStatusMetadata
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ShipmentStatusMetadataCopyWith<_ShipmentStatusMetadata> get copyWith => __$ShipmentStatusMetadataCopyWithImpl<_ShipmentStatusMetadata>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ShipmentStatusMetadata&&(identical(other.type, type) || other.type == type)&&(identical(other.iconData, iconData) || other.iconData == iconData)&&(identical(other.emoji, emoji) || other.emoji == emoji)&&(identical(other.localizedName, localizedName) || other.localizedName == localizedName));
}


@override
int get hashCode {
    return Object.hash(runtimeType,type,iconData,emoji,localizedName);
}

@override
String toString() {
    return 'ShipmentStatusMetadata(type: $type, iconData: $iconData, emoji: $emoji, localizedName: $localizedName)';
}


}

/// @nodoc
abstract mixin class _$ShipmentStatusMetadataCopyWith<$Res> implements $ShipmentStatusMetadataCopyWith<$Res> {
  factory _$ShipmentStatusMetadataCopyWith(_ShipmentStatusMetadata value, $Res Function(_ShipmentStatusMetadata) _then) = __$ShipmentStatusMetadataCopyWithImpl;
@override @useResult
$Res call({
 ShipmentStatusType type, RRectIconData iconData, String emoji, String? localizedName
});


@override $RRectIconDataCopyWith<$Res> get iconData;

}
/// @nodoc
class __$ShipmentStatusMetadataCopyWithImpl<$Res>
    implements _$ShipmentStatusMetadataCopyWith<$Res> {
  __$ShipmentStatusMetadataCopyWithImpl(this._self, this._then);

  final _ShipmentStatusMetadata _self;
  final $Res Function(_ShipmentStatusMetadata) _then;

/// Create a copy of ShipmentStatusMetadata
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? iconData = null,Object? emoji = null,Object? localizedName = freezed,}) {
  return _then(_ShipmentStatusMetadata(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ShipmentStatusType,iconData: null == iconData ? _self.iconData : iconData // ignore: cast_nullable_to_non_nullable
as RRectIconData,emoji: null == emoji ? _self.emoji : emoji // ignore: cast_nullable_to_non_nullable
as String,localizedName: freezed == localizedName ? _self.localizedName : localizedName // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of ShipmentStatusMetadata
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
