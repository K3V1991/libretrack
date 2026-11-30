// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'fetcher.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$FetchResult implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'FetchResult'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is FetchResult);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'FetchResult()';
}


}

/// @nodoc
class $FetchResultCopyWith<$Res>  {
$FetchResultCopyWith(FetchResult _, $Res Function(FetchResult) __);
}


/// Adds pattern-matching-related methods to [FetchResult].
extension FetchResultPatterns on FetchResult {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( FetchResultResponse value)?  $default,{TResult Function( FetchResultError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case FetchResultResponse() when $default != null:
return $default(_that);case FetchResultError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( FetchResultResponse value)  $default,{required TResult Function( FetchResultError value)  error,}){
final _that = this;
switch (_that) {
case FetchResultResponse():
return $default(_that);case FetchResultError():
return error(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( FetchResultResponse value)?  $default,{TResult? Function( FetchResultError value)?  error,}){
final _that = this;
switch (_that) {
case FetchResultResponse() when $default != null:
return $default(_that);case FetchResultError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ServiceResponse response)?  $default,{TResult Function( ServiceRequest request,  FetchError error)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case FetchResultResponse() when $default != null:
return $default(_that.response);case FetchResultError() when error != null:
return error(_that.request,_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ServiceResponse response)  $default,{required TResult Function( ServiceRequest request,  FetchError error)  error,}) {final _that = this;
switch (_that) {
case FetchResultResponse():
return $default(_that.response);case FetchResultError():
return error(_that.request,_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ServiceResponse response)?  $default,{TResult? Function( ServiceRequest request,  FetchError error)?  error,}) {final _that = this;
switch (_that) {
case FetchResultResponse() when $default != null:
return $default(_that.response);case FetchResultError() when error != null:
return error(_that.request,_that.error);case _:
  return null;

}
}

}

/// @nodoc


class FetchResultResponse with DiagnosticableTreeMixin implements FetchResult {
  const FetchResultResponse(this.response);
  

 final  ServiceResponse response;

/// Create a copy of FetchResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FetchResultResponseCopyWith<FetchResultResponse> get copyWith => _$FetchResultResponseCopyWithImpl<FetchResultResponse>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'FetchResult'))
    ..add(DiagnosticsProperty('response', response));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is FetchResultResponse&&(identical(other.response, response) || other.response == response));
}


@override
int get hashCode {
    return Object.hash(runtimeType,response);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'FetchResult(response: $response)';
}


}

/// @nodoc
abstract mixin class $FetchResultResponseCopyWith<$Res> implements $FetchResultCopyWith<$Res> {
  factory $FetchResultResponseCopyWith(FetchResultResponse value, $Res Function(FetchResultResponse) _then) = _$FetchResultResponseCopyWithImpl;
@useResult
$Res call({
 ServiceResponse response
});


$ServiceResponseCopyWith<$Res> get response;

}
/// @nodoc
class _$FetchResultResponseCopyWithImpl<$Res>
    implements $FetchResultResponseCopyWith<$Res> {
  _$FetchResultResponseCopyWithImpl(this._self, this._then);

  final FetchResultResponse _self;
  final $Res Function(FetchResultResponse) _then;

/// Create a copy of FetchResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? response = null,}) {
  return _then(FetchResultResponse(
null == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as ServiceResponse,
  ));
}

/// Create a copy of FetchResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ServiceResponseCopyWith<$Res> get response {
  
  return $ServiceResponseCopyWith<$Res>(_self.response, (value) {
    return _then(_self.copyWith(response: value));
  });
}
}

/// @nodoc


class FetchResultError with DiagnosticableTreeMixin implements FetchResult {
  const FetchResultError({required this.request, required this.error});
  

 final  ServiceRequest request;
 final  FetchError error;

/// Create a copy of FetchResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FetchResultErrorCopyWith<FetchResultError> get copyWith => _$FetchResultErrorCopyWithImpl<FetchResultError>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'FetchResult.error'))
    ..add(DiagnosticsProperty('request', request))..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is FetchResultError&&(identical(other.request, request) || other.request == request)&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,request,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'FetchResult.error(request: $request, error: $error)';
}


}

/// @nodoc
abstract mixin class $FetchResultErrorCopyWith<$Res> implements $FetchResultCopyWith<$Res> {
  factory $FetchResultErrorCopyWith(FetchResultError value, $Res Function(FetchResultError) _then) = _$FetchResultErrorCopyWithImpl;
@useResult
$Res call({
 ServiceRequest request, FetchError error
});


$ServiceRequestCopyWith<$Res> get request;$FetchErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$FetchResultErrorCopyWithImpl<$Res>
    implements $FetchResultErrorCopyWith<$Res> {
  _$FetchResultErrorCopyWithImpl(this._self, this._then);

  final FetchResultError _self;
  final $Res Function(FetchResultError) _then;

/// Create a copy of FetchResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? request = null,Object? error = null,}) {
  return _then(FetchResultError(
request: null == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as ServiceRequest,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as FetchError,
  ));
}

/// Create a copy of FetchResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ServiceRequestCopyWith<$Res> get request {
  
  return $ServiceRequestCopyWith<$Res>(_self.request, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of FetchResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FetchErrorCopyWith<$Res> get error {
  
  return $FetchErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc
mixin _$FetchError implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'FetchError'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is FetchError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'FetchError()';
}


}

/// @nodoc
class $FetchErrorCopyWith<$Res>  {
$FetchErrorCopyWith(FetchError _, $Res Function(FetchError) __);
}


/// Adds pattern-matching-related methods to [FetchError].
extension FetchErrorPatterns on FetchError {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( FetchErrorBase value)?  $default,{TResult Function( FetchErrorException value)?  exception,required TResult orElse(),}){
final _that = this;
switch (_that) {
case FetchErrorBase() when $default != null:
return $default(_that);case FetchErrorException() when exception != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( FetchErrorBase value)  $default,{required TResult Function( FetchErrorException value)  exception,}){
final _that = this;
switch (_that) {
case FetchErrorBase():
return $default(_that);case FetchErrorException():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( FetchErrorBase value)?  $default,{TResult? Function( FetchErrorException value)?  exception,}){
final _that = this;
switch (_that) {
case FetchErrorBase() when $default != null:
return $default(_that);case FetchErrorException() when exception != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String message)?  $default,{TResult Function( Exception e,  StackTrace? stackTrace)?  exception,required TResult orElse(),}) {final _that = this;
switch (_that) {
case FetchErrorBase() when $default != null:
return $default(_that.message);case FetchErrorException() when exception != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String message)  $default,{required TResult Function( Exception e,  StackTrace? stackTrace)  exception,}) {final _that = this;
switch (_that) {
case FetchErrorBase():
return $default(_that.message);case FetchErrorException():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String message)?  $default,{TResult? Function( Exception e,  StackTrace? stackTrace)?  exception,}) {final _that = this;
switch (_that) {
case FetchErrorBase() when $default != null:
return $default(_that.message);case FetchErrorException() when exception != null:
return exception(_that.e,_that.stackTrace);case _:
  return null;

}
}

}

/// @nodoc


class FetchErrorBase with DiagnosticableTreeMixin implements FetchError {
  const FetchErrorBase(this.message);
  

 final  String message;

/// Create a copy of FetchError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FetchErrorBaseCopyWith<FetchErrorBase> get copyWith => _$FetchErrorBaseCopyWithImpl<FetchErrorBase>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'FetchError'))
    ..add(DiagnosticsProperty('message', message));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is FetchErrorBase&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,message);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'FetchError(message: $message)';
}


}

/// @nodoc
abstract mixin class $FetchErrorBaseCopyWith<$Res> implements $FetchErrorCopyWith<$Res> {
  factory $FetchErrorBaseCopyWith(FetchErrorBase value, $Res Function(FetchErrorBase) _then) = _$FetchErrorBaseCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$FetchErrorBaseCopyWithImpl<$Res>
    implements $FetchErrorBaseCopyWith<$Res> {
  _$FetchErrorBaseCopyWithImpl(this._self, this._then);

  final FetchErrorBase _self;
  final $Res Function(FetchErrorBase) _then;

/// Create a copy of FetchError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(FetchErrorBase(
null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class FetchErrorException with DiagnosticableTreeMixin implements FetchError {
  const FetchErrorException(this.e, {this.stackTrace});
  

 final  Exception e;
 final  StackTrace? stackTrace;

/// Create a copy of FetchError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FetchErrorExceptionCopyWith<FetchErrorException> get copyWith => _$FetchErrorExceptionCopyWithImpl<FetchErrorException>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'FetchError.exception'))
    ..add(DiagnosticsProperty('e', e))..add(DiagnosticsProperty('stackTrace', stackTrace));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is FetchErrorException&&(identical(other.e, e) || other.e == e)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}


@override
int get hashCode {
    return Object.hash(runtimeType,e,stackTrace);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'FetchError.exception(e: $e, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class $FetchErrorExceptionCopyWith<$Res> implements $FetchErrorCopyWith<$Res> {
  factory $FetchErrorExceptionCopyWith(FetchErrorException value, $Res Function(FetchErrorException) _then) = _$FetchErrorExceptionCopyWithImpl;
@useResult
$Res call({
 Exception e, StackTrace? stackTrace
});




}
/// @nodoc
class _$FetchErrorExceptionCopyWithImpl<$Res>
    implements $FetchErrorExceptionCopyWith<$Res> {
  _$FetchErrorExceptionCopyWithImpl(this._self, this._then);

  final FetchErrorException _self;
  final $Res Function(FetchErrorException) _then;

/// Create a copy of FetchError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? e = null,Object? stackTrace = freezed,}) {
  return _then(FetchErrorException(
null == e ? _self.e : e // ignore: cast_nullable_to_non_nullable
as Exception,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}


}

// dart format on
