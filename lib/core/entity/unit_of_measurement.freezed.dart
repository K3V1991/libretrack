// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'unit_of_measurement.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$UnitOfMeasurement implements DiagnosticableTreeMixin {

 double get value; Measurement get measurement;
/// Create a copy of UnitOfMeasurement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UnitOfMeasurementCopyWith<UnitOfMeasurement> get copyWith => _$UnitOfMeasurementCopyWithImpl<UnitOfMeasurement>(this as UnitOfMeasurement, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as UnitOfMeasurement;
  properties
    ..add(DiagnosticsProperty('type', 'UnitOfMeasurement'))
    ..add(DiagnosticsProperty('value', _this.value))..add(DiagnosticsProperty('measurement', _this.measurement));
}

@override
bool operator ==(Object other) {
  final _this = this as UnitOfMeasurement;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UnitOfMeasurement&&(identical(other.value, _this.value) || other.value == _this.value)&&(identical(other.measurement, _this.measurement) || other.measurement == _this.measurement));
}


@override
int get hashCode {
  final _this = this as UnitOfMeasurement;
  return Object.hash(runtimeType,_this.value,_this.measurement);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as UnitOfMeasurement;
  return 'UnitOfMeasurement(value: ${_this.value}, measurement: ${_this.measurement})';
}


}

/// @nodoc
abstract mixin class $UnitOfMeasurementCopyWith<$Res>  {
  factory $UnitOfMeasurementCopyWith(UnitOfMeasurement value, $Res Function(UnitOfMeasurement) _then) = _$UnitOfMeasurementCopyWithImpl;
@useResult
$Res call({
 double value, Measurement measurement
});




}
/// @nodoc
class _$UnitOfMeasurementCopyWithImpl<$Res>
    implements $UnitOfMeasurementCopyWith<$Res> {
  _$UnitOfMeasurementCopyWithImpl(this._self, this._then);

  final UnitOfMeasurement _self;
  final $Res Function(UnitOfMeasurement) _then;

/// Create a copy of UnitOfMeasurement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = null,Object? measurement = null,}) {
  return _then(UnitOfMeasurement(
value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as double,measurement: null == measurement ? _self.measurement : measurement // ignore: cast_nullable_to_non_nullable
as Measurement,
  ));
}

}


/// Adds pattern-matching-related methods to [UnitOfMeasurement].
extension UnitOfMeasurementPatterns on UnitOfMeasurement {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UnitOfMeasurement value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UnitOfMeasurement() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UnitOfMeasurement value)  $default,){
final _that = this;
switch (_that) {
case _UnitOfMeasurement():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UnitOfMeasurement value)?  $default,){
final _that = this;
switch (_that) {
case _UnitOfMeasurement() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double value,  Measurement measurement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UnitOfMeasurement() when $default != null:
return $default(_that.value,_that.measurement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double value,  Measurement measurement)  $default,) {final _that = this;
switch (_that) {
case _UnitOfMeasurement():
return $default(_that.value,_that.measurement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double value,  Measurement measurement)?  $default,) {final _that = this;
switch (_that) {
case _UnitOfMeasurement() when $default != null:
return $default(_that.value,_that.measurement);case _:
  return null;

}
}

}

/// @nodoc


class _UnitOfMeasurement with DiagnosticableTreeMixin implements UnitOfMeasurement {
  const _UnitOfMeasurement({required this.value, required this.measurement});
  

@override final  double value;
@override final  Measurement measurement;

/// Create a copy of UnitOfMeasurement
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UnitOfMeasurementCopyWith<_UnitOfMeasurement> get copyWith => __$UnitOfMeasurementCopyWithImpl<_UnitOfMeasurement>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'UnitOfMeasurement'))
    ..add(DiagnosticsProperty('value', value))..add(DiagnosticsProperty('measurement', measurement));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UnitOfMeasurement&&(identical(other.value, value) || other.value == value)&&(identical(other.measurement, measurement) || other.measurement == measurement));
}


@override
int get hashCode {
    return Object.hash(runtimeType,value,measurement);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'UnitOfMeasurement(value: $value, measurement: $measurement)';
}


}

/// @nodoc
abstract mixin class _$UnitOfMeasurementCopyWith<$Res> implements $UnitOfMeasurementCopyWith<$Res> {
  factory _$UnitOfMeasurementCopyWith(_UnitOfMeasurement value, $Res Function(_UnitOfMeasurement) _then) = __$UnitOfMeasurementCopyWithImpl;
@override @useResult
$Res call({
 double value, Measurement measurement
});




}
/// @nodoc
class __$UnitOfMeasurementCopyWithImpl<$Res>
    implements _$UnitOfMeasurementCopyWith<$Res> {
  __$UnitOfMeasurementCopyWithImpl(this._self, this._then);

  final _UnitOfMeasurement _self;
  final $Res Function(_UnitOfMeasurement) _then;

/// Create a copy of UnitOfMeasurement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = null,Object? measurement = null,}) {
  return _then(_UnitOfMeasurement(
value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as double,measurement: null == measurement ? _self.measurement : measurement // ignore: cast_nullable_to_non_nullable
as Measurement,
  ));
}


}

// dart format on
