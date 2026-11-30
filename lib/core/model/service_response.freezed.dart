// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'service_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ServiceResponse implements DiagnosticableTreeMixin {

 TransactionId get transactionId; int get statusCode; String get payload;
/// Create a copy of ServiceResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ServiceResponseCopyWith<ServiceResponse> get copyWith => _$ServiceResponseCopyWithImpl<ServiceResponse>(this as ServiceResponse, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as ServiceResponse;
  properties
    ..add(DiagnosticsProperty('type', 'ServiceResponse'))
    ..add(DiagnosticsProperty('transactionId', _this.transactionId))..add(DiagnosticsProperty('statusCode', _this.statusCode))..add(DiagnosticsProperty('payload', _this.payload));
}

@override
bool operator ==(Object other) {
  final _this = this as ServiceResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ServiceResponse&&(identical(other.transactionId, _this.transactionId) || other.transactionId == _this.transactionId)&&(identical(other.statusCode, _this.statusCode) || other.statusCode == _this.statusCode)&&(identical(other.payload, _this.payload) || other.payload == _this.payload));
}


@override
int get hashCode {
  final _this = this as ServiceResponse;
  return Object.hash(runtimeType,_this.transactionId,_this.statusCode,_this.payload);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as ServiceResponse;
  return 'ServiceResponse(transactionId: ${_this.transactionId}, statusCode: ${_this.statusCode}, payload: ${_this.payload})';
}


}

/// @nodoc
abstract mixin class $ServiceResponseCopyWith<$Res>  {
  factory $ServiceResponseCopyWith(ServiceResponse value, $Res Function(ServiceResponse) _then) = _$ServiceResponseCopyWithImpl;
@useResult
$Res call({
 TransactionId transactionId, int statusCode, String payload
});




}
/// @nodoc
class _$ServiceResponseCopyWithImpl<$Res>
    implements $ServiceResponseCopyWith<$Res> {
  _$ServiceResponseCopyWithImpl(this._self, this._then);

  final ServiceResponse _self;
  final $Res Function(ServiceResponse) _then;

/// Create a copy of ServiceResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? transactionId = null,Object? statusCode = null,Object? payload = null,}) {
  return _then(ServiceResponse(
transactionId: null == transactionId ? _self.transactionId : transactionId // ignore: cast_nullable_to_non_nullable
as TransactionId,statusCode: null == statusCode ? _self.statusCode : statusCode // ignore: cast_nullable_to_non_nullable
as int,payload: null == payload ? _self.payload : payload // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ServiceResponse].
extension ServiceResponsePatterns on ServiceResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ServiceResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ServiceResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ServiceResponse value)  $default,){
final _that = this;
switch (_that) {
case _ServiceResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ServiceResponse value)?  $default,){
final _that = this;
switch (_that) {
case _ServiceResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TransactionId transactionId,  int statusCode,  String payload)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ServiceResponse() when $default != null:
return $default(_that.transactionId,_that.statusCode,_that.payload);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TransactionId transactionId,  int statusCode,  String payload)  $default,) {final _that = this;
switch (_that) {
case _ServiceResponse():
return $default(_that.transactionId,_that.statusCode,_that.payload);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TransactionId transactionId,  int statusCode,  String payload)?  $default,) {final _that = this;
switch (_that) {
case _ServiceResponse() when $default != null:
return $default(_that.transactionId,_that.statusCode,_that.payload);case _:
  return null;

}
}

}

/// @nodoc


class _ServiceResponse with DiagnosticableTreeMixin implements ServiceResponse {
  const _ServiceResponse({required this.transactionId, required this.statusCode, required this.payload});
  

@override final  TransactionId transactionId;
@override final  int statusCode;
@override final  String payload;

/// Create a copy of ServiceResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ServiceResponseCopyWith<_ServiceResponse> get copyWith => __$ServiceResponseCopyWithImpl<_ServiceResponse>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ServiceResponse'))
    ..add(DiagnosticsProperty('transactionId', transactionId))..add(DiagnosticsProperty('statusCode', statusCode))..add(DiagnosticsProperty('payload', payload));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ServiceResponse&&(identical(other.transactionId, transactionId) || other.transactionId == transactionId)&&(identical(other.statusCode, statusCode) || other.statusCode == statusCode)&&(identical(other.payload, payload) || other.payload == payload));
}


@override
int get hashCode {
    return Object.hash(runtimeType,transactionId,statusCode,payload);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ServiceResponse(transactionId: $transactionId, statusCode: $statusCode, payload: $payload)';
}


}

/// @nodoc
abstract mixin class _$ServiceResponseCopyWith<$Res> implements $ServiceResponseCopyWith<$Res> {
  factory _$ServiceResponseCopyWith(_ServiceResponse value, $Res Function(_ServiceResponse) _then) = __$ServiceResponseCopyWithImpl;
@override @useResult
$Res call({
 TransactionId transactionId, int statusCode, String payload
});




}
/// @nodoc
class __$ServiceResponseCopyWithImpl<$Res>
    implements _$ServiceResponseCopyWith<$Res> {
  __$ServiceResponseCopyWithImpl(this._self, this._then);

  final _ServiceResponse _self;
  final $Res Function(_ServiceResponse) _then;

/// Create a copy of ServiceResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? transactionId = null,Object? statusCode = null,Object? payload = null,}) {
  return _then(_ServiceResponse(
transactionId: null == transactionId ? _self.transactionId : transactionId // ignore: cast_nullable_to_non_nullable
as TransactionId,statusCode: null == statusCode ? _self.statusCode : statusCode // ignore: cast_nullable_to_non_nullable
as int,payload: null == payload ? _self.payload : payload // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
