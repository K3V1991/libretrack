// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'request_builder.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ServiceRequest implements DiagnosticableTreeMixin {

 TransactionId get transactionId; Uri get url; RequestMethod get method; String? get body; Map<String, String> get headers;/// Optional second request that depends on this one's response body.
/// Used by services that need a session token before the real lookup.
 ServiceRequest? Function(String body)? get next;
/// Create a copy of ServiceRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ServiceRequestCopyWith<ServiceRequest> get copyWith => _$ServiceRequestCopyWithImpl<ServiceRequest>(this as ServiceRequest, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as ServiceRequest;
  properties
    ..add(DiagnosticsProperty('type', 'ServiceRequest'))
    ..add(DiagnosticsProperty('transactionId', _this.transactionId))..add(DiagnosticsProperty('url', _this.url))..add(DiagnosticsProperty('method', _this.method))..add(DiagnosticsProperty('body', _this.body))..add(DiagnosticsProperty('headers', _this.headers))..add(DiagnosticsProperty('next', _this.next));
}

@override
bool operator ==(Object other) {
  final _this = this as ServiceRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ServiceRequest&&(identical(other.transactionId, _this.transactionId) || other.transactionId == _this.transactionId)&&(identical(other.url, _this.url) || other.url == _this.url)&&(identical(other.method, _this.method) || other.method == _this.method)&&(identical(other.body, _this.body) || other.body == _this.body)&&const DeepCollectionEquality().equals(other.headers, _this.headers)&&(identical(other.next, _this.next) || other.next == _this.next));
}


@override
int get hashCode {
  final _this = this as ServiceRequest;
  return Object.hash(runtimeType,_this.transactionId,_this.url,_this.method,_this.body,const DeepCollectionEquality().hash(_this.headers),_this.next);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as ServiceRequest;
  return 'ServiceRequest(transactionId: ${_this.transactionId}, url: ${_this.url}, method: ${_this.method}, body: ${_this.body}, headers: ${_this.headers}, next: ${_this.next})';
}


}

/// @nodoc
abstract mixin class $ServiceRequestCopyWith<$Res>  {
  factory $ServiceRequestCopyWith(ServiceRequest value, $Res Function(ServiceRequest) _then) = _$ServiceRequestCopyWithImpl;
@useResult
$Res call({
 TransactionId transactionId, Uri url, RequestMethod method, String? body, Map<String, String> headers, ServiceRequest? Function(String body)? next
});




}
/// @nodoc
class _$ServiceRequestCopyWithImpl<$Res>
    implements $ServiceRequestCopyWith<$Res> {
  _$ServiceRequestCopyWithImpl(this._self, this._then);

  final ServiceRequest _self;
  final $Res Function(ServiceRequest) _then;

/// Create a copy of ServiceRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? transactionId = null,Object? url = null,Object? method = null,Object? body = freezed,Object? headers = null,Object? next = freezed,}) {
  return _then(ServiceRequest(
transactionId: null == transactionId ? _self.transactionId : transactionId // ignore: cast_nullable_to_non_nullable
as TransactionId,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as Uri,method: null == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as RequestMethod,body: freezed == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String?,headers: null == headers ? _self.headers : headers // ignore: cast_nullable_to_non_nullable
as Map<String, String>,next: freezed == next ? _self.next : next // ignore: cast_nullable_to_non_nullable
as ServiceRequest? Function(String body)?,
  ));
}

}


/// Adds pattern-matching-related methods to [ServiceRequest].
extension ServiceRequestPatterns on ServiceRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ServiceRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ServiceRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ServiceRequest value)  $default,){
final _that = this;
switch (_that) {
case _ServiceRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ServiceRequest value)?  $default,){
final _that = this;
switch (_that) {
case _ServiceRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TransactionId transactionId,  Uri url,  RequestMethod method,  String? body,  Map<String, String> headers,  ServiceRequest? Function(String body)? next)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ServiceRequest() when $default != null:
return $default(_that.transactionId,_that.url,_that.method,_that.body,_that.headers,_that.next);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TransactionId transactionId,  Uri url,  RequestMethod method,  String? body,  Map<String, String> headers,  ServiceRequest? Function(String body)? next)  $default,) {final _that = this;
switch (_that) {
case _ServiceRequest():
return $default(_that.transactionId,_that.url,_that.method,_that.body,_that.headers,_that.next);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TransactionId transactionId,  Uri url,  RequestMethod method,  String? body,  Map<String, String> headers,  ServiceRequest? Function(String body)? next)?  $default,) {final _that = this;
switch (_that) {
case _ServiceRequest() when $default != null:
return $default(_that.transactionId,_that.url,_that.method,_that.body,_that.headers,_that.next);case _:
  return null;

}
}

}

/// @nodoc


class _ServiceRequest with DiagnosticableTreeMixin implements ServiceRequest {
  const _ServiceRequest({required this.transactionId, required this.url, required this.method, this.body,  Map<String, String> headers = const {}, this.next = null}): _headers = headers;
  

@override final  TransactionId transactionId;
@override final  Uri url;
@override final  RequestMethod method;
@override final  String? body;
 final  Map<String, String> _headers;
@override@JsonKey() Map<String, String> get headers {
  if (_headers is EqualUnmodifiableMapView) return _headers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_headers);
}

/// Optional second request that depends on this one's response body.
/// Used by services that need a session token before the real lookup.
@override@JsonKey() final  ServiceRequest? Function(String body)? next;

/// Create a copy of ServiceRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ServiceRequestCopyWith<_ServiceRequest> get copyWith => __$ServiceRequestCopyWithImpl<_ServiceRequest>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ServiceRequest'))
    ..add(DiagnosticsProperty('transactionId', transactionId))..add(DiagnosticsProperty('url', url))..add(DiagnosticsProperty('method', method))..add(DiagnosticsProperty('body', body))..add(DiagnosticsProperty('headers', headers))..add(DiagnosticsProperty('next', next));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ServiceRequest&&(identical(other.transactionId, transactionId) || other.transactionId == transactionId)&&(identical(other.url, url) || other.url == url)&&(identical(other.method, method) || other.method == method)&&(identical(other.body, body) || other.body == body)&&const DeepCollectionEquality().equals(other.headers, _headers)&&(identical(other.next, next) || other.next == next));
}


@override
int get hashCode {
    return Object.hash(runtimeType,transactionId,url,method,body,const DeepCollectionEquality().hash(_headers),next);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ServiceRequest(transactionId: $transactionId, url: $url, method: $method, body: $body, headers: $headers, next: $next)';
}


}

/// @nodoc
abstract mixin class _$ServiceRequestCopyWith<$Res> implements $ServiceRequestCopyWith<$Res> {
  factory _$ServiceRequestCopyWith(_ServiceRequest value, $Res Function(_ServiceRequest) _then) = __$ServiceRequestCopyWithImpl;
@override @useResult
$Res call({
 TransactionId transactionId, Uri url, RequestMethod method, String? body, Map<String, String> headers, ServiceRequest? Function(String body)? next
});




}
/// @nodoc
class __$ServiceRequestCopyWithImpl<$Res>
    implements _$ServiceRequestCopyWith<$Res> {
  __$ServiceRequestCopyWithImpl(this._self, this._then);

  final _ServiceRequest _self;
  final $Res Function(_ServiceRequest) _then;

/// Create a copy of ServiceRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? transactionId = null,Object? url = null,Object? method = null,Object? body = freezed,Object? headers = null,Object? next = freezed,}) {
  return _then(_ServiceRequest(
transactionId: null == transactionId ? _self.transactionId : transactionId // ignore: cast_nullable_to_non_nullable
as TransactionId,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as Uri,method: null == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as RequestMethod,body: freezed == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String?,headers: null == headers ? _self._headers : headers // ignore: cast_nullable_to_non_nullable
as Map<String, String>,next: freezed == next ? _self.next : next // ignore: cast_nullable_to_non_nullable
as ServiceRequest? Function(String body)?,
  ));
}


}

// dart format on
