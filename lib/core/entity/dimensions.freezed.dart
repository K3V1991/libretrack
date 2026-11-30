// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dimensions.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$Dimensions implements DiagnosticableTreeMixin {

 UnitOfMeasurement get width; UnitOfMeasurement get height; UnitOfMeasurement get length;
/// Create a copy of Dimensions
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DimensionsCopyWith<Dimensions> get copyWith => _$DimensionsCopyWithImpl<Dimensions>(this as Dimensions, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as Dimensions;
  properties
    ..add(DiagnosticsProperty('type', 'Dimensions'))
    ..add(DiagnosticsProperty('width', _this.width))..add(DiagnosticsProperty('height', _this.height))..add(DiagnosticsProperty('length', _this.length));
}

@override
bool operator ==(Object other) {
  final _this = this as Dimensions;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Dimensions&&(identical(other.width, _this.width) || other.width == _this.width)&&(identical(other.height, _this.height) || other.height == _this.height)&&(identical(other.length, _this.length) || other.length == _this.length));
}


@override
int get hashCode {
  final _this = this as Dimensions;
  return Object.hash(runtimeType,_this.width,_this.height,_this.length);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as Dimensions;
  return 'Dimensions(width: ${_this.width}, height: ${_this.height}, length: ${_this.length})';
}


}

/// @nodoc
abstract mixin class $DimensionsCopyWith<$Res>  {
  factory $DimensionsCopyWith(Dimensions value, $Res Function(Dimensions) _then) = _$DimensionsCopyWithImpl;
@useResult
$Res call({
 UnitOfMeasurement width, UnitOfMeasurement height, UnitOfMeasurement length
});


$UnitOfMeasurementCopyWith<$Res> get width;$UnitOfMeasurementCopyWith<$Res> get height;$UnitOfMeasurementCopyWith<$Res> get length;

}
/// @nodoc
class _$DimensionsCopyWithImpl<$Res>
    implements $DimensionsCopyWith<$Res> {
  _$DimensionsCopyWithImpl(this._self, this._then);

  final Dimensions _self;
  final $Res Function(Dimensions) _then;

/// Create a copy of Dimensions
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? width = null,Object? height = null,Object? length = null,}) {
  return _then(Dimensions(
width: null == width ? _self.width : width // ignore: cast_nullable_to_non_nullable
as UnitOfMeasurement,height: null == height ? _self.height : height // ignore: cast_nullable_to_non_nullable
as UnitOfMeasurement,length: null == length ? _self.length : length // ignore: cast_nullable_to_non_nullable
as UnitOfMeasurement,
  ));
}
/// Create a copy of Dimensions
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UnitOfMeasurementCopyWith<$Res> get width {
  
  return $UnitOfMeasurementCopyWith<$Res>(_self.width, (value) {
    return _then(_self.copyWith(width: value));
  });
}/// Create a copy of Dimensions
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UnitOfMeasurementCopyWith<$Res> get height {
  
  return $UnitOfMeasurementCopyWith<$Res>(_self.height, (value) {
    return _then(_self.copyWith(height: value));
  });
}/// Create a copy of Dimensions
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UnitOfMeasurementCopyWith<$Res> get length {
  
  return $UnitOfMeasurementCopyWith<$Res>(_self.length, (value) {
    return _then(_self.copyWith(length: value));
  });
}
}


/// Adds pattern-matching-related methods to [Dimensions].
extension DimensionsPatterns on Dimensions {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Dimensions value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Dimensions() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Dimensions value)  $default,){
final _that = this;
switch (_that) {
case _Dimensions():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Dimensions value)?  $default,){
final _that = this;
switch (_that) {
case _Dimensions() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( UnitOfMeasurement width,  UnitOfMeasurement height,  UnitOfMeasurement length)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Dimensions() when $default != null:
return $default(_that.width,_that.height,_that.length);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( UnitOfMeasurement width,  UnitOfMeasurement height,  UnitOfMeasurement length)  $default,) {final _that = this;
switch (_that) {
case _Dimensions():
return $default(_that.width,_that.height,_that.length);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( UnitOfMeasurement width,  UnitOfMeasurement height,  UnitOfMeasurement length)?  $default,) {final _that = this;
switch (_that) {
case _Dimensions() when $default != null:
return $default(_that.width,_that.height,_that.length);case _:
  return null;

}
}

}

/// @nodoc


class _Dimensions with DiagnosticableTreeMixin implements Dimensions {
  const _Dimensions({required this.width, required this.height, required this.length});
  

@override final  UnitOfMeasurement width;
@override final  UnitOfMeasurement height;
@override final  UnitOfMeasurement length;

/// Create a copy of Dimensions
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DimensionsCopyWith<_Dimensions> get copyWith => __$DimensionsCopyWithImpl<_Dimensions>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'Dimensions'))
    ..add(DiagnosticsProperty('width', width))..add(DiagnosticsProperty('height', height))..add(DiagnosticsProperty('length', length));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Dimensions&&(identical(other.width, width) || other.width == width)&&(identical(other.height, height) || other.height == height)&&(identical(other.length, length) || other.length == length));
}


@override
int get hashCode {
    return Object.hash(runtimeType,width,height,length);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'Dimensions(width: $width, height: $height, length: $length)';
}


}

/// @nodoc
abstract mixin class _$DimensionsCopyWith<$Res> implements $DimensionsCopyWith<$Res> {
  factory _$DimensionsCopyWith(_Dimensions value, $Res Function(_Dimensions) _then) = __$DimensionsCopyWithImpl;
@override @useResult
$Res call({
 UnitOfMeasurement width, UnitOfMeasurement height, UnitOfMeasurement length
});


@override $UnitOfMeasurementCopyWith<$Res> get width;@override $UnitOfMeasurementCopyWith<$Res> get height;@override $UnitOfMeasurementCopyWith<$Res> get length;

}
/// @nodoc
class __$DimensionsCopyWithImpl<$Res>
    implements _$DimensionsCopyWith<$Res> {
  __$DimensionsCopyWithImpl(this._self, this._then);

  final _Dimensions _self;
  final $Res Function(_Dimensions) _then;

/// Create a copy of Dimensions
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? width = null,Object? height = null,Object? length = null,}) {
  return _then(_Dimensions(
width: null == width ? _self.width : width // ignore: cast_nullable_to_non_nullable
as UnitOfMeasurement,height: null == height ? _self.height : height // ignore: cast_nullable_to_non_nullable
as UnitOfMeasurement,length: null == length ? _self.length : length // ignore: cast_nullable_to_non_nullable
as UnitOfMeasurement,
  ));
}

/// Create a copy of Dimensions
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UnitOfMeasurementCopyWith<$Res> get width {
  
  return $UnitOfMeasurementCopyWith<$Res>(_self.width, (value) {
    return _then(_self.copyWith(width: value));
  });
}/// Create a copy of Dimensions
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UnitOfMeasurementCopyWith<$Res> get height {
  
  return $UnitOfMeasurementCopyWith<$Res>(_self.height, (value) {
    return _then(_self.copyWith(height: value));
  });
}/// Create a copy of Dimensions
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UnitOfMeasurementCopyWith<$Res> get length {
  
  return $UnitOfMeasurementCopyWith<$Res>(_self.length, (value) {
    return _then(_self.copyWith(length: value));
  });
}
}

// dart format on
