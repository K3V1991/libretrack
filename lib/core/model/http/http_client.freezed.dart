// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'http_client.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$HttpResponse implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HttpResponse'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HttpResponse);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HttpResponse()';
}


}

/// @nodoc
class $HttpResponseCopyWith<$Res>  {
$HttpResponseCopyWith(HttpResponse _, $Res Function(HttpResponse) __);
}


/// Adds pattern-matching-related methods to [HttpResponse].
extension HttpResponsePatterns on HttpResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( HttpResponseSuccess value)?  success,TResult Function( HttpResponseError value)?  httpError,TResult Function( HttpResponseException value)?  exception,required TResult orElse(),}){
final _that = this;
switch (_that) {
case HttpResponseSuccess() when success != null:
return success(_that);case HttpResponseError() when httpError != null:
return httpError(_that);case HttpResponseException() when exception != null:
return exception(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( HttpResponseSuccess value)  success,required TResult Function( HttpResponseError value)  httpError,required TResult Function( HttpResponseException value)  exception,}){
final _that = this;
switch (_that) {
case HttpResponseSuccess():
return success(_that);case HttpResponseError():
return httpError(_that);case HttpResponseException():
return exception(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( HttpResponseSuccess value)?  success,TResult? Function( HttpResponseError value)?  httpError,TResult? Function( HttpResponseException value)?  exception,}){
final _that = this;
switch (_that) {
case HttpResponseSuccess() when success != null:
return success(_that);case HttpResponseError() when httpError != null:
return httpError(_that);case HttpResponseException() when exception != null:
return exception(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String body)?  success,TResult Function( int statusCode,  String body)?  httpError,TResult Function( Exception e,  StackTrace? stackTrace)?  exception,required TResult orElse(),}) {final _that = this;
switch (_that) {
case HttpResponseSuccess() when success != null:
return success(_that.body);case HttpResponseError() when httpError != null:
return httpError(_that.statusCode,_that.body);case HttpResponseException() when exception != null:
return exception(_that.e,_that.stackTrace);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String body)  success,required TResult Function( int statusCode,  String body)  httpError,required TResult Function( Exception e,  StackTrace? stackTrace)  exception,}) {final _that = this;
switch (_that) {
case HttpResponseSuccess():
return success(_that.body);case HttpResponseError():
return httpError(_that.statusCode,_that.body);case HttpResponseException():
return exception(_that.e,_that.stackTrace);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String body)?  success,TResult? Function( int statusCode,  String body)?  httpError,TResult? Function( Exception e,  StackTrace? stackTrace)?  exception,}) {final _that = this;
switch (_that) {
case HttpResponseSuccess() when success != null:
return success(_that.body);case HttpResponseError() when httpError != null:
return httpError(_that.statusCode,_that.body);case HttpResponseException() when exception != null:
return exception(_that.e,_that.stackTrace);case _:
  return null;

}
}

}

/// @nodoc


class HttpResponseSuccess with DiagnosticableTreeMixin implements HttpResponse {
  const HttpResponseSuccess({required this.body});
  

 final  String body;

/// Create a copy of HttpResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HttpResponseSuccessCopyWith<HttpResponseSuccess> get copyWith => _$HttpResponseSuccessCopyWithImpl<HttpResponseSuccess>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HttpResponse.success'))
    ..add(DiagnosticsProperty('body', body));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HttpResponseSuccess&&(identical(other.body, body) || other.body == body));
}


@override
int get hashCode {
    return Object.hash(runtimeType,body);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HttpResponse.success(body: $body)';
}


}

/// @nodoc
abstract mixin class $HttpResponseSuccessCopyWith<$Res> implements $HttpResponseCopyWith<$Res> {
  factory $HttpResponseSuccessCopyWith(HttpResponseSuccess value, $Res Function(HttpResponseSuccess) _then) = _$HttpResponseSuccessCopyWithImpl;
@useResult
$Res call({
 String body
});




}
/// @nodoc
class _$HttpResponseSuccessCopyWithImpl<$Res>
    implements $HttpResponseSuccessCopyWith<$Res> {
  _$HttpResponseSuccessCopyWithImpl(this._self, this._then);

  final HttpResponseSuccess _self;
  final $Res Function(HttpResponseSuccess) _then;

/// Create a copy of HttpResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? body = null,}) {
  return _then(HttpResponseSuccess(
body: null == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class HttpResponseError with DiagnosticableTreeMixin implements HttpResponse {
  const HttpResponseError({required this.statusCode, required this.body});
  

 final  int statusCode;
 final  String body;

/// Create a copy of HttpResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HttpResponseErrorCopyWith<HttpResponseError> get copyWith => _$HttpResponseErrorCopyWithImpl<HttpResponseError>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HttpResponse.httpError'))
    ..add(DiagnosticsProperty('statusCode', statusCode))..add(DiagnosticsProperty('body', body));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HttpResponseError&&(identical(other.statusCode, statusCode) || other.statusCode == statusCode)&&(identical(other.body, body) || other.body == body));
}


@override
int get hashCode {
    return Object.hash(runtimeType,statusCode,body);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HttpResponse.httpError(statusCode: $statusCode, body: $body)';
}


}

/// @nodoc
abstract mixin class $HttpResponseErrorCopyWith<$Res> implements $HttpResponseCopyWith<$Res> {
  factory $HttpResponseErrorCopyWith(HttpResponseError value, $Res Function(HttpResponseError) _then) = _$HttpResponseErrorCopyWithImpl;
@useResult
$Res call({
 int statusCode, String body
});




}
/// @nodoc
class _$HttpResponseErrorCopyWithImpl<$Res>
    implements $HttpResponseErrorCopyWith<$Res> {
  _$HttpResponseErrorCopyWithImpl(this._self, this._then);

  final HttpResponseError _self;
  final $Res Function(HttpResponseError) _then;

/// Create a copy of HttpResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? statusCode = null,Object? body = null,}) {
  return _then(HttpResponseError(
statusCode: null == statusCode ? _self.statusCode : statusCode // ignore: cast_nullable_to_non_nullable
as int,body: null == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class HttpResponseException with DiagnosticableTreeMixin implements HttpResponse {
  const HttpResponseException(this.e, {this.stackTrace});
  

 final  Exception e;
 final  StackTrace? stackTrace;

/// Create a copy of HttpResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HttpResponseExceptionCopyWith<HttpResponseException> get copyWith => _$HttpResponseExceptionCopyWithImpl<HttpResponseException>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HttpResponse.exception'))
    ..add(DiagnosticsProperty('e', e))..add(DiagnosticsProperty('stackTrace', stackTrace));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HttpResponseException&&(identical(other.e, e) || other.e == e)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}


@override
int get hashCode {
    return Object.hash(runtimeType,e,stackTrace);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HttpResponse.exception(e: $e, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class $HttpResponseExceptionCopyWith<$Res> implements $HttpResponseCopyWith<$Res> {
  factory $HttpResponseExceptionCopyWith(HttpResponseException value, $Res Function(HttpResponseException) _then) = _$HttpResponseExceptionCopyWithImpl;
@useResult
$Res call({
 Exception e, StackTrace? stackTrace
});




}
/// @nodoc
class _$HttpResponseExceptionCopyWithImpl<$Res>
    implements $HttpResponseExceptionCopyWith<$Res> {
  _$HttpResponseExceptionCopyWithImpl(this._self, this._then);

  final HttpResponseException _self;
  final $Res Function(HttpResponseException) _then;

/// Create a copy of HttpResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? e = null,Object? stackTrace = freezed,}) {
  return _then(HttpResponseException(
null == e ? _self.e : e // ignore: cast_nullable_to_non_nullable
as Exception,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}


}

// dart format on
