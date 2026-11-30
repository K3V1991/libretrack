// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'parser.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ParseResult implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParseResult'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParseResult);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParseResult()';
}


}

/// @nodoc
class $ParseResultCopyWith<$Res>  {
$ParseResultCopyWith(ParseResult _, $Res Function(ParseResult) __);
}


/// Adds pattern-matching-related methods to [ParseResult].
extension ParseResultPatterns on ParseResult {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( ParseResultData value)?  $default,{TResult Function( ParseResultNoInfo value)?  noInfo,TResult Function( ParseResultError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ParseResultData() when $default != null:
return $default(_that);case ParseResultNoInfo() when noInfo != null:
return noInfo(_that);case ParseResultError() when error != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( ParseResultData value)  $default,{required TResult Function( ParseResultNoInfo value)  noInfo,required TResult Function( ParseResultError value)  error,}){
final _that = this;
switch (_that) {
case ParseResultData():
return $default(_that);case ParseResultNoInfo():
return noInfo(_that);case ParseResultError():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( ParseResultData value)?  $default,{TResult? Function( ParseResultNoInfo value)?  noInfo,TResult? Function( ParseResultError value)?  error,}){
final _that = this;
switch (_that) {
case ParseResultData() when $default != null:
return $default(_that);case ParseResultNoInfo() when noInfo != null:
return noInfo(_that);case ParseResultError() when error != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ShipmentInfo info,  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks)?  $default,{TResult Function()?  noInfo,TResult Function( ParseError error)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ParseResultData() when $default != null:
return $default(_that.info,_that.activity,_that.alternateTracks);case ParseResultNoInfo() when noInfo != null:
return noInfo();case ParseResultError() when error != null:
return error(_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ShipmentInfo info,  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks)  $default,{required TResult Function()  noInfo,required TResult Function( ParseError error)  error,}) {final _that = this;
switch (_that) {
case ParseResultData():
return $default(_that.info,_that.activity,_that.alternateTracks);case ParseResultNoInfo():
return noInfo();case ParseResultError():
return error(_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ShipmentInfo info,  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks)?  $default,{TResult? Function()?  noInfo,TResult? Function( ParseError error)?  error,}) {final _that = this;
switch (_that) {
case ParseResultData() when $default != null:
return $default(_that.info,_that.activity,_that.alternateTracks);case ParseResultNoInfo() when noInfo != null:
return noInfo();case ParseResultError() when error != null:
return error(_that.error);case _:
  return null;

}
}

}

/// @nodoc


class ParseResultData with DiagnosticableTreeMixin implements ParseResult {
  const ParseResultData({required this.info, required  List<ShipmentActivityInfo> activity,  List<String>? alternateTracks}): _activity = activity,_alternateTracks = alternateTracks;
  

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


/// Create a copy of ParseResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParseResultDataCopyWith<ParseResultData> get copyWith => _$ParseResultDataCopyWithImpl<ParseResultData>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParseResult'))
    ..add(DiagnosticsProperty('info', info))..add(DiagnosticsProperty('activity', activity))..add(DiagnosticsProperty('alternateTracks', alternateTracks));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParseResultData&&(identical(other.info, info) || other.info == info)&&const DeepCollectionEquality().equals(other.activity, _activity)&&const DeepCollectionEquality().equals(other.alternateTracks, _alternateTracks));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info,const DeepCollectionEquality().hash(_activity),const DeepCollectionEquality().hash(_alternateTracks));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParseResult(info: $info, activity: $activity, alternateTracks: $alternateTracks)';
}


}

/// @nodoc
abstract mixin class $ParseResultDataCopyWith<$Res> implements $ParseResultCopyWith<$Res> {
  factory $ParseResultDataCopyWith(ParseResultData value, $Res Function(ParseResultData) _then) = _$ParseResultDataCopyWithImpl;
@useResult
$Res call({
 ShipmentInfo info, List<ShipmentActivityInfo> activity, List<String>? alternateTracks
});




}
/// @nodoc
class _$ParseResultDataCopyWithImpl<$Res>
    implements $ParseResultDataCopyWith<$Res> {
  _$ParseResultDataCopyWithImpl(this._self, this._then);

  final ParseResultData _self;
  final $Res Function(ParseResultData) _then;

/// Create a copy of ParseResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? info = null,Object? activity = null,Object? alternateTracks = freezed,}) {
  return _then(ParseResultData(
info: null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as ShipmentInfo,activity: null == activity ? _self._activity : activity // ignore: cast_nullable_to_non_nullable
as List<ShipmentActivityInfo>,alternateTracks: freezed == alternateTracks ? _self._alternateTracks : alternateTracks // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}


}

/// @nodoc


class ParseResultNoInfo with DiagnosticableTreeMixin implements ParseResult {
  const ParseResultNoInfo();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParseResult.noInfo'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParseResultNoInfo);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParseResult.noInfo()';
}


}




/// @nodoc


class ParseResultError with DiagnosticableTreeMixin implements ParseResult {
  const ParseResultError(this.error);
  

 final  ParseError error;

/// Create a copy of ParseResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParseResultErrorCopyWith<ParseResultError> get copyWith => _$ParseResultErrorCopyWithImpl<ParseResultError>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParseResult.error'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParseResultError&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParseResult.error(error: $error)';
}


}

/// @nodoc
abstract mixin class $ParseResultErrorCopyWith<$Res> implements $ParseResultCopyWith<$Res> {
  factory $ParseResultErrorCopyWith(ParseResultError value, $Res Function(ParseResultError) _then) = _$ParseResultErrorCopyWithImpl;
@useResult
$Res call({
 ParseError error
});


$ParseErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$ParseResultErrorCopyWithImpl<$Res>
    implements $ParseResultErrorCopyWith<$Res> {
  _$ParseResultErrorCopyWithImpl(this._self, this._then);

  final ParseResultError _self;
  final $Res Function(ParseResultError) _then;

/// Create a copy of ParseResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(ParseResultError(
null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as ParseError,
  ));
}

/// Create a copy of ParseResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParseErrorCopyWith<$Res> get error {
  
  return $ParseErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc
mixin _$ParseError implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParseError'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParseError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParseError()';
}


}

/// @nodoc
class $ParseErrorCopyWith<$Res>  {
$ParseErrorCopyWith(ParseError _, $Res Function(ParseError) __);
}


/// Adds pattern-matching-related methods to [ParseError].
extension ParseErrorPatterns on ParseError {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ParseErrorFormat value)?  format,TResult Function( ParseErrorServiceTemporary value)?  serviceTemporary,TResult Function( ParseErrorServiceHard value)?  serviceHard,TResult Function( ParseErrorAuth value)?  auth,TResult Function( ParseErrorBadRequest value)?  badRequest,TResult Function( ParseErrorInvalidTrackNumber value)?  invalidTrackNumber,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ParseErrorFormat() when format != null:
return format(_that);case ParseErrorServiceTemporary() when serviceTemporary != null:
return serviceTemporary(_that);case ParseErrorServiceHard() when serviceHard != null:
return serviceHard(_that);case ParseErrorAuth() when auth != null:
return auth(_that);case ParseErrorBadRequest() when badRequest != null:
return badRequest(_that);case ParseErrorInvalidTrackNumber() when invalidTrackNumber != null:
return invalidTrackNumber(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ParseErrorFormat value)  format,required TResult Function( ParseErrorServiceTemporary value)  serviceTemporary,required TResult Function( ParseErrorServiceHard value)  serviceHard,required TResult Function( ParseErrorAuth value)  auth,required TResult Function( ParseErrorBadRequest value)  badRequest,required TResult Function( ParseErrorInvalidTrackNumber value)  invalidTrackNumber,}){
final _that = this;
switch (_that) {
case ParseErrorFormat():
return format(_that);case ParseErrorServiceTemporary():
return serviceTemporary(_that);case ParseErrorServiceHard():
return serviceHard(_that);case ParseErrorAuth():
return auth(_that);case ParseErrorBadRequest():
return badRequest(_that);case ParseErrorInvalidTrackNumber():
return invalidTrackNumber(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ParseErrorFormat value)?  format,TResult? Function( ParseErrorServiceTemporary value)?  serviceTemporary,TResult? Function( ParseErrorServiceHard value)?  serviceHard,TResult? Function( ParseErrorAuth value)?  auth,TResult? Function( ParseErrorBadRequest value)?  badRequest,TResult? Function( ParseErrorInvalidTrackNumber value)?  invalidTrackNumber,}){
final _that = this;
switch (_that) {
case ParseErrorFormat() when format != null:
return format(_that);case ParseErrorServiceTemporary() when serviceTemporary != null:
return serviceTemporary(_that);case ParseErrorServiceHard() when serviceHard != null:
return serviceHard(_that);case ParseErrorAuth() when auth != null:
return auth(_that);case ParseErrorBadRequest() when badRequest != null:
return badRequest(_that);case ParseErrorInvalidTrackNumber() when invalidTrackNumber != null:
return invalidTrackNumber(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String message)?  format,TResult Function( String? code,  String? message)?  serviceTemporary,TResult Function( String? code,  String? message)?  serviceHard,TResult Function( String? code,  String? message)?  auth,TResult Function( String? code,  String? message)?  badRequest,TResult Function()?  invalidTrackNumber,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ParseErrorFormat() when format != null:
return format(_that.message);case ParseErrorServiceTemporary() when serviceTemporary != null:
return serviceTemporary(_that.code,_that.message);case ParseErrorServiceHard() when serviceHard != null:
return serviceHard(_that.code,_that.message);case ParseErrorAuth() when auth != null:
return auth(_that.code,_that.message);case ParseErrorBadRequest() when badRequest != null:
return badRequest(_that.code,_that.message);case ParseErrorInvalidTrackNumber() when invalidTrackNumber != null:
return invalidTrackNumber();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String message)  format,required TResult Function( String? code,  String? message)  serviceTemporary,required TResult Function( String? code,  String? message)  serviceHard,required TResult Function( String? code,  String? message)  auth,required TResult Function( String? code,  String? message)  badRequest,required TResult Function()  invalidTrackNumber,}) {final _that = this;
switch (_that) {
case ParseErrorFormat():
return format(_that.message);case ParseErrorServiceTemporary():
return serviceTemporary(_that.code,_that.message);case ParseErrorServiceHard():
return serviceHard(_that.code,_that.message);case ParseErrorAuth():
return auth(_that.code,_that.message);case ParseErrorBadRequest():
return badRequest(_that.code,_that.message);case ParseErrorInvalidTrackNumber():
return invalidTrackNumber();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String message)?  format,TResult? Function( String? code,  String? message)?  serviceTemporary,TResult? Function( String? code,  String? message)?  serviceHard,TResult? Function( String? code,  String? message)?  auth,TResult? Function( String? code,  String? message)?  badRequest,TResult? Function()?  invalidTrackNumber,}) {final _that = this;
switch (_that) {
case ParseErrorFormat() when format != null:
return format(_that.message);case ParseErrorServiceTemporary() when serviceTemporary != null:
return serviceTemporary(_that.code,_that.message);case ParseErrorServiceHard() when serviceHard != null:
return serviceHard(_that.code,_that.message);case ParseErrorAuth() when auth != null:
return auth(_that.code,_that.message);case ParseErrorBadRequest() when badRequest != null:
return badRequest(_that.code,_that.message);case ParseErrorInvalidTrackNumber() when invalidTrackNumber != null:
return invalidTrackNumber();case _:
  return null;

}
}

}

/// @nodoc


class ParseErrorFormat with DiagnosticableTreeMixin implements ParseError {
  const ParseErrorFormat(this.message);
  

 final  String message;

/// Create a copy of ParseError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParseErrorFormatCopyWith<ParseErrorFormat> get copyWith => _$ParseErrorFormatCopyWithImpl<ParseErrorFormat>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParseError.format'))
    ..add(DiagnosticsProperty('message', message));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParseErrorFormat&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,message);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParseError.format(message: $message)';
}


}

/// @nodoc
abstract mixin class $ParseErrorFormatCopyWith<$Res> implements $ParseErrorCopyWith<$Res> {
  factory $ParseErrorFormatCopyWith(ParseErrorFormat value, $Res Function(ParseErrorFormat) _then) = _$ParseErrorFormatCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$ParseErrorFormatCopyWithImpl<$Res>
    implements $ParseErrorFormatCopyWith<$Res> {
  _$ParseErrorFormatCopyWithImpl(this._self, this._then);

  final ParseErrorFormat _self;
  final $Res Function(ParseErrorFormat) _then;

/// Create a copy of ParseError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(ParseErrorFormat(
null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class ParseErrorServiceTemporary with DiagnosticableTreeMixin implements ParseError {
  const ParseErrorServiceTemporary({this.code, this.message});
  

 final  String? code;
 final  String? message;

/// Create a copy of ParseError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParseErrorServiceTemporaryCopyWith<ParseErrorServiceTemporary> get copyWith => _$ParseErrorServiceTemporaryCopyWithImpl<ParseErrorServiceTemporary>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParseError.serviceTemporary'))
    ..add(DiagnosticsProperty('code', code))..add(DiagnosticsProperty('message', message));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParseErrorServiceTemporary&&(identical(other.code, code) || other.code == code)&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,code,message);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParseError.serviceTemporary(code: $code, message: $message)';
}


}

/// @nodoc
abstract mixin class $ParseErrorServiceTemporaryCopyWith<$Res> implements $ParseErrorCopyWith<$Res> {
  factory $ParseErrorServiceTemporaryCopyWith(ParseErrorServiceTemporary value, $Res Function(ParseErrorServiceTemporary) _then) = _$ParseErrorServiceTemporaryCopyWithImpl;
@useResult
$Res call({
 String? code, String? message
});




}
/// @nodoc
class _$ParseErrorServiceTemporaryCopyWithImpl<$Res>
    implements $ParseErrorServiceTemporaryCopyWith<$Res> {
  _$ParseErrorServiceTemporaryCopyWithImpl(this._self, this._then);

  final ParseErrorServiceTemporary _self;
  final $Res Function(ParseErrorServiceTemporary) _then;

/// Create a copy of ParseError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? message = freezed,}) {
  return _then(ParseErrorServiceTemporary(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class ParseErrorServiceHard with DiagnosticableTreeMixin implements ParseError {
  const ParseErrorServiceHard({this.code, this.message});
  

 final  String? code;
 final  String? message;

/// Create a copy of ParseError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParseErrorServiceHardCopyWith<ParseErrorServiceHard> get copyWith => _$ParseErrorServiceHardCopyWithImpl<ParseErrorServiceHard>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParseError.serviceHard'))
    ..add(DiagnosticsProperty('code', code))..add(DiagnosticsProperty('message', message));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParseErrorServiceHard&&(identical(other.code, code) || other.code == code)&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,code,message);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParseError.serviceHard(code: $code, message: $message)';
}


}

/// @nodoc
abstract mixin class $ParseErrorServiceHardCopyWith<$Res> implements $ParseErrorCopyWith<$Res> {
  factory $ParseErrorServiceHardCopyWith(ParseErrorServiceHard value, $Res Function(ParseErrorServiceHard) _then) = _$ParseErrorServiceHardCopyWithImpl;
@useResult
$Res call({
 String? code, String? message
});




}
/// @nodoc
class _$ParseErrorServiceHardCopyWithImpl<$Res>
    implements $ParseErrorServiceHardCopyWith<$Res> {
  _$ParseErrorServiceHardCopyWithImpl(this._self, this._then);

  final ParseErrorServiceHard _self;
  final $Res Function(ParseErrorServiceHard) _then;

/// Create a copy of ParseError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? message = freezed,}) {
  return _then(ParseErrorServiceHard(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class ParseErrorAuth with DiagnosticableTreeMixin implements ParseError {
  const ParseErrorAuth({this.code, this.message});
  

 final  String? code;
 final  String? message;

/// Create a copy of ParseError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParseErrorAuthCopyWith<ParseErrorAuth> get copyWith => _$ParseErrorAuthCopyWithImpl<ParseErrorAuth>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParseError.auth'))
    ..add(DiagnosticsProperty('code', code))..add(DiagnosticsProperty('message', message));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParseErrorAuth&&(identical(other.code, code) || other.code == code)&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,code,message);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParseError.auth(code: $code, message: $message)';
}


}

/// @nodoc
abstract mixin class $ParseErrorAuthCopyWith<$Res> implements $ParseErrorCopyWith<$Res> {
  factory $ParseErrorAuthCopyWith(ParseErrorAuth value, $Res Function(ParseErrorAuth) _then) = _$ParseErrorAuthCopyWithImpl;
@useResult
$Res call({
 String? code, String? message
});




}
/// @nodoc
class _$ParseErrorAuthCopyWithImpl<$Res>
    implements $ParseErrorAuthCopyWith<$Res> {
  _$ParseErrorAuthCopyWithImpl(this._self, this._then);

  final ParseErrorAuth _self;
  final $Res Function(ParseErrorAuth) _then;

/// Create a copy of ParseError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? message = freezed,}) {
  return _then(ParseErrorAuth(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class ParseErrorBadRequest with DiagnosticableTreeMixin implements ParseError {
  const ParseErrorBadRequest({this.code, this.message});
  

 final  String? code;
 final  String? message;

/// Create a copy of ParseError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParseErrorBadRequestCopyWith<ParseErrorBadRequest> get copyWith => _$ParseErrorBadRequestCopyWithImpl<ParseErrorBadRequest>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParseError.badRequest'))
    ..add(DiagnosticsProperty('code', code))..add(DiagnosticsProperty('message', message));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParseErrorBadRequest&&(identical(other.code, code) || other.code == code)&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,code,message);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParseError.badRequest(code: $code, message: $message)';
}


}

/// @nodoc
abstract mixin class $ParseErrorBadRequestCopyWith<$Res> implements $ParseErrorCopyWith<$Res> {
  factory $ParseErrorBadRequestCopyWith(ParseErrorBadRequest value, $Res Function(ParseErrorBadRequest) _then) = _$ParseErrorBadRequestCopyWithImpl;
@useResult
$Res call({
 String? code, String? message
});




}
/// @nodoc
class _$ParseErrorBadRequestCopyWithImpl<$Res>
    implements $ParseErrorBadRequestCopyWith<$Res> {
  _$ParseErrorBadRequestCopyWithImpl(this._self, this._then);

  final ParseErrorBadRequest _self;
  final $Res Function(ParseErrorBadRequest) _then;

/// Create a copy of ParseError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? message = freezed,}) {
  return _then(ParseErrorBadRequest(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class ParseErrorInvalidTrackNumber with DiagnosticableTreeMixin implements ParseError {
  const ParseErrorInvalidTrackNumber();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParseError.invalidTrackNumber'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParseErrorInvalidTrackNumber);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParseError.invalidTrackNumber()';
}


}




// dart format on
