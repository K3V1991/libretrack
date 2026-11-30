// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'tracking_service.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$TrackingServiceResult implements DiagnosticableTreeMixin {

 TrackingRequest get request;
/// Create a copy of TrackingServiceResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingServiceResultCopyWith<TrackingServiceResult> get copyWith => _$TrackingServiceResultCopyWithImpl<TrackingServiceResult>(this as TrackingServiceResult, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as TrackingServiceResult;
  properties
    ..add(DiagnosticsProperty('type', 'TrackingServiceResult'))
    ..add(DiagnosticsProperty('request', _this.request));
}

@override
bool operator ==(Object other) {
  final _this = this as TrackingServiceResult;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingServiceResult&&(identical(other.request, _this.request) || other.request == _this.request));
}


@override
int get hashCode {
  final _this = this as TrackingServiceResult;
  return Object.hash(runtimeType,_this.request);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as TrackingServiceResult;
  return 'TrackingServiceResult(request: ${_this.request})';
}


}

/// @nodoc
abstract mixin class $TrackingServiceResultCopyWith<$Res>  {
  factory $TrackingServiceResultCopyWith(TrackingServiceResult value, $Res Function(TrackingServiceResult) _then) = _$TrackingServiceResultCopyWithImpl;
@useResult
$Res call({
 TrackingRequest request
});




}
/// @nodoc
class _$TrackingServiceResultCopyWithImpl<$Res>
    implements $TrackingServiceResultCopyWith<$Res> {
  _$TrackingServiceResultCopyWithImpl(this._self, this._then);

  final TrackingServiceResult _self;
  final $Res Function(TrackingServiceResult) _then;

/// Create a copy of TrackingServiceResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? request = null,}) {
  return _then(_self.copyWith(
request: null == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as TrackingRequest,
  ));
}

}


/// Adds pattern-matching-related methods to [TrackingServiceResult].
extension TrackingServiceResultPatterns on TrackingServiceResult {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( TrackingServiceResultData value)?  $default,{TResult Function( TrackingServiceResultNoInfo value)?  noInfo,TResult Function( TrackingResultError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case TrackingServiceResultData() when $default != null:
return $default(_that);case TrackingServiceResultNoInfo() when noInfo != null:
return noInfo(_that);case TrackingResultError() when error != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( TrackingServiceResultData value)  $default,{required TResult Function( TrackingServiceResultNoInfo value)  noInfo,required TResult Function( TrackingResultError value)  error,}){
final _that = this;
switch (_that) {
case TrackingServiceResultData():
return $default(_that);case TrackingServiceResultNoInfo():
return noInfo(_that);case TrackingResultError():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( TrackingServiceResultData value)?  $default,{TResult? Function( TrackingServiceResultNoInfo value)?  noInfo,TResult? Function( TrackingResultError value)?  error,}){
final _that = this;
switch (_that) {
case TrackingServiceResultData() when $default != null:
return $default(_that);case TrackingServiceResultNoInfo() when noInfo != null:
return noInfo(_that);case TrackingResultError() when error != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TrackingRequest request,  ShipmentInfo info,  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks)?  $default,{TResult Function( TrackingRequest request)?  noInfo,TResult Function( TrackingRequest request,  TrackingServiceError error,  bool isRetryable)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case TrackingServiceResultData() when $default != null:
return $default(_that.request,_that.info,_that.activity,_that.alternateTracks);case TrackingServiceResultNoInfo() when noInfo != null:
return noInfo(_that.request);case TrackingResultError() when error != null:
return error(_that.request,_that.error,_that.isRetryable);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TrackingRequest request,  ShipmentInfo info,  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks)  $default,{required TResult Function( TrackingRequest request)  noInfo,required TResult Function( TrackingRequest request,  TrackingServiceError error,  bool isRetryable)  error,}) {final _that = this;
switch (_that) {
case TrackingServiceResultData():
return $default(_that.request,_that.info,_that.activity,_that.alternateTracks);case TrackingServiceResultNoInfo():
return noInfo(_that.request);case TrackingResultError():
return error(_that.request,_that.error,_that.isRetryable);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TrackingRequest request,  ShipmentInfo info,  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks)?  $default,{TResult? Function( TrackingRequest request)?  noInfo,TResult? Function( TrackingRequest request,  TrackingServiceError error,  bool isRetryable)?  error,}) {final _that = this;
switch (_that) {
case TrackingServiceResultData() when $default != null:
return $default(_that.request,_that.info,_that.activity,_that.alternateTracks);case TrackingServiceResultNoInfo() when noInfo != null:
return noInfo(_that.request);case TrackingResultError() when error != null:
return error(_that.request,_that.error,_that.isRetryable);case _:
  return null;

}
}

}

/// @nodoc


class TrackingServiceResultData with DiagnosticableTreeMixin implements TrackingServiceResult {
  const TrackingServiceResultData({required this.request, required this.info, required  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks}): _activity = activity,_alternateTracks = alternateTracks;
  

@override final  TrackingRequest request;
 final  ShipmentInfo info;
 final  List<ShipmentActivityInfo> _activity;
 List<ShipmentActivityInfo> get activity {
  if (_activity is EqualUnmodifiableListView) return _activity;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_activity);
}

 final  List<String>? _alternateTracks;
 List<String>? get alternateTracks {
  final value = _alternateTracks;
  if (value == null) return null;
  if (_alternateTracks is EqualUnmodifiableListView) return _alternateTracks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of TrackingServiceResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingServiceResultDataCopyWith<TrackingServiceResultData> get copyWith => _$TrackingServiceResultDataCopyWithImpl<TrackingServiceResultData>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingServiceResult'))
    ..add(DiagnosticsProperty('request', request))..add(DiagnosticsProperty('info', info))..add(DiagnosticsProperty('activity', activity))..add(DiagnosticsProperty('alternateTracks', alternateTracks));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingServiceResultData&&(identical(other.request, request) || other.request == request)&&(identical(other.info, info) || other.info == info)&&const DeepCollectionEquality().equals(other.activity, _activity)&&const DeepCollectionEquality().equals(other.alternateTracks, _alternateTracks));
}


@override
int get hashCode {
    return Object.hash(runtimeType,request,info,const DeepCollectionEquality().hash(_activity),const DeepCollectionEquality().hash(_alternateTracks));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingServiceResult(request: $request, info: $info, activity: $activity, alternateTracks: $alternateTracks)';
}


}

/// @nodoc
abstract mixin class $TrackingServiceResultDataCopyWith<$Res> implements $TrackingServiceResultCopyWith<$Res> {
  factory $TrackingServiceResultDataCopyWith(TrackingServiceResultData value, $Res Function(TrackingServiceResultData) _then) = _$TrackingServiceResultDataCopyWithImpl;
@override @useResult
$Res call({
 TrackingRequest request, ShipmentInfo info, List<ShipmentActivityInfo> activity, List<String>? alternateTracks
});




}
/// @nodoc
class _$TrackingServiceResultDataCopyWithImpl<$Res>
    implements $TrackingServiceResultDataCopyWith<$Res> {
  _$TrackingServiceResultDataCopyWithImpl(this._self, this._then);

  final TrackingServiceResultData _self;
  final $Res Function(TrackingServiceResultData) _then;

/// Create a copy of TrackingServiceResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? request = null,Object? info = null,Object? activity = null,Object? alternateTracks = freezed,}) {
  return _then(TrackingServiceResultData(
request: null == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as TrackingRequest,info: null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as ShipmentInfo,activity: null == activity ? _self._activity : activity // ignore: cast_nullable_to_non_nullable
as List<ShipmentActivityInfo>,alternateTracks: freezed == alternateTracks ? _self._alternateTracks : alternateTracks // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}


}

/// @nodoc


class TrackingServiceResultNoInfo with DiagnosticableTreeMixin implements TrackingServiceResult {
  const TrackingServiceResultNoInfo(this.request);
  

@override final  TrackingRequest request;

/// Create a copy of TrackingServiceResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingServiceResultNoInfoCopyWith<TrackingServiceResultNoInfo> get copyWith => _$TrackingServiceResultNoInfoCopyWithImpl<TrackingServiceResultNoInfo>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingServiceResult.noInfo'))
    ..add(DiagnosticsProperty('request', request));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingServiceResultNoInfo&&(identical(other.request, request) || other.request == request));
}


@override
int get hashCode {
    return Object.hash(runtimeType,request);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingServiceResult.noInfo(request: $request)';
}


}

/// @nodoc
abstract mixin class $TrackingServiceResultNoInfoCopyWith<$Res> implements $TrackingServiceResultCopyWith<$Res> {
  factory $TrackingServiceResultNoInfoCopyWith(TrackingServiceResultNoInfo value, $Res Function(TrackingServiceResultNoInfo) _then) = _$TrackingServiceResultNoInfoCopyWithImpl;
@override @useResult
$Res call({
 TrackingRequest request
});




}
/// @nodoc
class _$TrackingServiceResultNoInfoCopyWithImpl<$Res>
    implements $TrackingServiceResultNoInfoCopyWith<$Res> {
  _$TrackingServiceResultNoInfoCopyWithImpl(this._self, this._then);

  final TrackingServiceResultNoInfo _self;
  final $Res Function(TrackingServiceResultNoInfo) _then;

/// Create a copy of TrackingServiceResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? request = null,}) {
  return _then(TrackingServiceResultNoInfo(
null == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as TrackingRequest,
  ));
}


}

/// @nodoc


class TrackingResultError with DiagnosticableTreeMixin implements TrackingServiceResult {
  const TrackingResultError({required this.request, required this.error, required this.isRetryable});
  

@override final  TrackingRequest request;
 final  TrackingServiceError error;
 final  bool isRetryable;

/// Create a copy of TrackingServiceResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingResultErrorCopyWith<TrackingResultError> get copyWith => _$TrackingResultErrorCopyWithImpl<TrackingResultError>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingServiceResult.error'))
    ..add(DiagnosticsProperty('request', request))..add(DiagnosticsProperty('error', error))..add(DiagnosticsProperty('isRetryable', isRetryable));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingResultError&&(identical(other.request, request) || other.request == request)&&(identical(other.error, error) || other.error == error)&&(identical(other.isRetryable, isRetryable) || other.isRetryable == isRetryable));
}


@override
int get hashCode {
    return Object.hash(runtimeType,request,error,isRetryable);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingServiceResult.error(request: $request, error: $error, isRetryable: $isRetryable)';
}


}

/// @nodoc
abstract mixin class $TrackingResultErrorCopyWith<$Res> implements $TrackingServiceResultCopyWith<$Res> {
  factory $TrackingResultErrorCopyWith(TrackingResultError value, $Res Function(TrackingResultError) _then) = _$TrackingResultErrorCopyWithImpl;
@override @useResult
$Res call({
 TrackingRequest request, TrackingServiceError error, bool isRetryable
});


$TrackingServiceErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$TrackingResultErrorCopyWithImpl<$Res>
    implements $TrackingResultErrorCopyWith<$Res> {
  _$TrackingResultErrorCopyWithImpl(this._self, this._then);

  final TrackingResultError _self;
  final $Res Function(TrackingResultError) _then;

/// Create a copy of TrackingServiceResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? request = null,Object? error = null,Object? isRetryable = null,}) {
  return _then(TrackingResultError(
request: null == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as TrackingRequest,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as TrackingServiceError,isRetryable: null == isRetryable ? _self.isRetryable : isRetryable // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of TrackingServiceResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingServiceErrorCopyWith<$Res> get error {
  
  return $TrackingServiceErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc
mixin _$TrackingServiceError implements DiagnosticableTreeMixin {

 Object get e;


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as TrackingServiceError;
  properties
    ..add(DiagnosticsProperty('type', 'TrackingServiceError'))
    ..add(DiagnosticsProperty('e', _this.e));
}

@override
bool operator ==(Object other) {
  final _this = this as TrackingServiceError;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingServiceError&&const DeepCollectionEquality().equals(other.e, _this.e));
}


@override
int get hashCode {
  final _this = this as TrackingServiceError;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.e));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as TrackingServiceError;
  return 'TrackingServiceError(e: ${_this.e})';
}


}

/// @nodoc
class $TrackingServiceErrorCopyWith<$Res>  {
$TrackingServiceErrorCopyWith(TrackingServiceError _, $Res Function(TrackingServiceError) __);
}


/// Adds pattern-matching-related methods to [TrackingServiceError].
extension TrackingServiceErrorPatterns on TrackingServiceError {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( TrackingServiceErrorFetch value)?  fetch,TResult Function( TrackingServiceErrorParse value)?  parse,required TResult orElse(),}){
final _that = this;
switch (_that) {
case TrackingServiceErrorFetch() when fetch != null:
return fetch(_that);case TrackingServiceErrorParse() when parse != null:
return parse(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( TrackingServiceErrorFetch value)  fetch,required TResult Function( TrackingServiceErrorParse value)  parse,}){
final _that = this;
switch (_that) {
case TrackingServiceErrorFetch():
return fetch(_that);case TrackingServiceErrorParse():
return parse(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( TrackingServiceErrorFetch value)?  fetch,TResult? Function( TrackingServiceErrorParse value)?  parse,}){
final _that = this;
switch (_that) {
case TrackingServiceErrorFetch() when fetch != null:
return fetch(_that);case TrackingServiceErrorParse() when parse != null:
return parse(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( FetchError e)?  fetch,TResult Function( ParseError e)?  parse,required TResult orElse(),}) {final _that = this;
switch (_that) {
case TrackingServiceErrorFetch() when fetch != null:
return fetch(_that.e);case TrackingServiceErrorParse() when parse != null:
return parse(_that.e);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( FetchError e)  fetch,required TResult Function( ParseError e)  parse,}) {final _that = this;
switch (_that) {
case TrackingServiceErrorFetch():
return fetch(_that.e);case TrackingServiceErrorParse():
return parse(_that.e);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( FetchError e)?  fetch,TResult? Function( ParseError e)?  parse,}) {final _that = this;
switch (_that) {
case TrackingServiceErrorFetch() when fetch != null:
return fetch(_that.e);case TrackingServiceErrorParse() when parse != null:
return parse(_that.e);case _:
  return null;

}
}

}

/// @nodoc


class TrackingServiceErrorFetch with DiagnosticableTreeMixin implements TrackingServiceError {
  const TrackingServiceErrorFetch(this.e);
  

@override final  FetchError e;

/// Create a copy of TrackingServiceError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingServiceErrorFetchCopyWith<TrackingServiceErrorFetch> get copyWith => _$TrackingServiceErrorFetchCopyWithImpl<TrackingServiceErrorFetch>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingServiceError.fetch'))
    ..add(DiagnosticsProperty('e', e));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingServiceErrorFetch&&(identical(other.e, e) || other.e == e));
}


@override
int get hashCode {
    return Object.hash(runtimeType,e);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingServiceError.fetch(e: $e)';
}


}

/// @nodoc
abstract mixin class $TrackingServiceErrorFetchCopyWith<$Res> implements $TrackingServiceErrorCopyWith<$Res> {
  factory $TrackingServiceErrorFetchCopyWith(TrackingServiceErrorFetch value, $Res Function(TrackingServiceErrorFetch) _then) = _$TrackingServiceErrorFetchCopyWithImpl;
@useResult
$Res call({
 FetchError e
});


$FetchErrorCopyWith<$Res> get e;

}
/// @nodoc
class _$TrackingServiceErrorFetchCopyWithImpl<$Res>
    implements $TrackingServiceErrorFetchCopyWith<$Res> {
  _$TrackingServiceErrorFetchCopyWithImpl(this._self, this._then);

  final TrackingServiceErrorFetch _self;
  final $Res Function(TrackingServiceErrorFetch) _then;

/// Create a copy of TrackingServiceError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? e = null,}) {
  return _then(TrackingServiceErrorFetch(
null == e ? _self.e : e // ignore: cast_nullable_to_non_nullable
as FetchError,
  ));
}

/// Create a copy of TrackingServiceError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FetchErrorCopyWith<$Res> get e {
  
  return $FetchErrorCopyWith<$Res>(_self.e, (value) {
    return _then(_self.copyWith(e: value));
  });
}
}

/// @nodoc


class TrackingServiceErrorParse with DiagnosticableTreeMixin implements TrackingServiceError {
  const TrackingServiceErrorParse(this.e);
  

@override final  ParseError e;

/// Create a copy of TrackingServiceError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingServiceErrorParseCopyWith<TrackingServiceErrorParse> get copyWith => _$TrackingServiceErrorParseCopyWithImpl<TrackingServiceErrorParse>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingServiceError.parse'))
    ..add(DiagnosticsProperty('e', e));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingServiceErrorParse&&(identical(other.e, e) || other.e == e));
}


@override
int get hashCode {
    return Object.hash(runtimeType,e);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingServiceError.parse(e: $e)';
}


}

/// @nodoc
abstract mixin class $TrackingServiceErrorParseCopyWith<$Res> implements $TrackingServiceErrorCopyWith<$Res> {
  factory $TrackingServiceErrorParseCopyWith(TrackingServiceErrorParse value, $Res Function(TrackingServiceErrorParse) _then) = _$TrackingServiceErrorParseCopyWithImpl;
@useResult
$Res call({
 ParseError e
});


$ParseErrorCopyWith<$Res> get e;

}
/// @nodoc
class _$TrackingServiceErrorParseCopyWithImpl<$Res>
    implements $TrackingServiceErrorParseCopyWith<$Res> {
  _$TrackingServiceErrorParseCopyWithImpl(this._self, this._then);

  final TrackingServiceErrorParse _self;
  final $Res Function(TrackingServiceErrorParse) _then;

/// Create a copy of TrackingServiceError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? e = null,}) {
  return _then(TrackingServiceErrorParse(
null == e ? _self.e : e // ignore: cast_nullable_to_non_nullable
as ParseError,
  ));
}

/// Create a copy of TrackingServiceError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParseErrorCopyWith<$Res> get e {
  
  return $ParseErrorCopyWith<$Res>(_self.e, (value) {
    return _then(_self.copyWith(e: value));
  });
}
}

// dart format on
