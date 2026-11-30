// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'tracking_info.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TrackingError implements DiagnosticableTreeMixin {

 TrackingErrorType get type; bool get isRetryable; String? get message; String? get code; String? get stackTrace;
/// Create a copy of TrackingError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingErrorCopyWith<TrackingError> get copyWith => _$TrackingErrorCopyWithImpl<TrackingError>(this as TrackingError, _$identity);

  /// Serializes this TrackingError to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as TrackingError;
  properties
    ..add(DiagnosticsProperty('type', 'TrackingError'))
    ..add(DiagnosticsProperty('type', _this.type))..add(DiagnosticsProperty('isRetryable', _this.isRetryable))..add(DiagnosticsProperty('message', _this.message))..add(DiagnosticsProperty('code', _this.code))..add(DiagnosticsProperty('stackTrace', _this.stackTrace));
}

@override
bool operator ==(Object other) {
  final _this = this as TrackingError;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingError&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.isRetryable, _this.isRetryable) || other.isRetryable == _this.isRetryable)&&(identical(other.message, _this.message) || other.message == _this.message)&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.stackTrace, _this.stackTrace) || other.stackTrace == _this.stackTrace));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TrackingError;
  return Object.hash(runtimeType,_this.type,_this.isRetryable,_this.message,_this.code,_this.stackTrace);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as TrackingError;
  return 'TrackingError(type: ${_this.type}, isRetryable: ${_this.isRetryable}, message: ${_this.message}, code: ${_this.code}, stackTrace: ${_this.stackTrace})';
}


}

/// @nodoc
abstract mixin class $TrackingErrorCopyWith<$Res>  {
  factory $TrackingErrorCopyWith(TrackingError value, $Res Function(TrackingError) _then) = _$TrackingErrorCopyWithImpl;
@useResult
$Res call({
 TrackingErrorType type, bool isRetryable, String? message, String? code, String? stackTrace
});




}
/// @nodoc
class _$TrackingErrorCopyWithImpl<$Res>
    implements $TrackingErrorCopyWith<$Res> {
  _$TrackingErrorCopyWithImpl(this._self, this._then);

  final TrackingError _self;
  final $Res Function(TrackingError) _then;

/// Create a copy of TrackingError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? isRetryable = null,Object? message = freezed,Object? code = freezed,Object? stackTrace = freezed,}) {
  return _then(TrackingError(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as TrackingErrorType,isRetryable: null == isRetryable ? _self.isRetryable : isRetryable // ignore: cast_nullable_to_non_nullable
as bool,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [TrackingError].
extension TrackingErrorPatterns on TrackingError {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TrackingError value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TrackingError() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TrackingError value)  $default,){
final _that = this;
switch (_that) {
case _TrackingError():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TrackingError value)?  $default,){
final _that = this;
switch (_that) {
case _TrackingError() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TrackingErrorType type,  bool isRetryable,  String? message,  String? code,  String? stackTrace)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TrackingError() when $default != null:
return $default(_that.type,_that.isRetryable,_that.message,_that.code,_that.stackTrace);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TrackingErrorType type,  bool isRetryable,  String? message,  String? code,  String? stackTrace)  $default,) {final _that = this;
switch (_that) {
case _TrackingError():
return $default(_that.type,_that.isRetryable,_that.message,_that.code,_that.stackTrace);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TrackingErrorType type,  bool isRetryable,  String? message,  String? code,  String? stackTrace)?  $default,) {final _that = this;
switch (_that) {
case _TrackingError() when $default != null:
return $default(_that.type,_that.isRetryable,_that.message,_that.code,_that.stackTrace);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TrackingError with DiagnosticableTreeMixin implements TrackingError {
  const _TrackingError({required this.type, required this.isRetryable, this.message, this.code, this.stackTrace});
  factory _TrackingError.fromJson(Map<String, dynamic> json) => _$TrackingErrorFromJson(json);

@override final  TrackingErrorType type;
@override final  bool isRetryable;
@override final  String? message;
@override final  String? code;
@override final  String? stackTrace;

/// Create a copy of TrackingError
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TrackingErrorCopyWith<_TrackingError> get copyWith => __$TrackingErrorCopyWithImpl<_TrackingError>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TrackingErrorToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingError'))
    ..add(DiagnosticsProperty('type', type))..add(DiagnosticsProperty('isRetryable', isRetryable))..add(DiagnosticsProperty('message', message))..add(DiagnosticsProperty('code', code))..add(DiagnosticsProperty('stackTrace', stackTrace));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TrackingError&&(identical(other.type, type) || other.type == type)&&(identical(other.isRetryable, isRetryable) || other.isRetryable == isRetryable)&&(identical(other.message, message) || other.message == message)&&(identical(other.code, code) || other.code == code)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,type,isRetryable,message,code,stackTrace);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingError(type: $type, isRetryable: $isRetryable, message: $message, code: $code, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class _$TrackingErrorCopyWith<$Res> implements $TrackingErrorCopyWith<$Res> {
  factory _$TrackingErrorCopyWith(_TrackingError value, $Res Function(_TrackingError) _then) = __$TrackingErrorCopyWithImpl;
@override @useResult
$Res call({
 TrackingErrorType type, bool isRetryable, String? message, String? code, String? stackTrace
});




}
/// @nodoc
class __$TrackingErrorCopyWithImpl<$Res>
    implements _$TrackingErrorCopyWith<$Res> {
  __$TrackingErrorCopyWithImpl(this._self, this._then);

  final _TrackingError _self;
  final $Res Function(_TrackingError) _then;

/// Create a copy of TrackingError
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? isRetryable = null,Object? message = freezed,Object? code = freezed,Object? stackTrace = freezed,}) {
  return _then(_TrackingError(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as TrackingErrorType,isRetryable: null == isRetryable ? _self.isRetryable : isRetryable // ignore: cast_nullable_to_non_nullable
as bool,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
