// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'parcel_details_cubit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$BuildResult {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BuildResult);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_BuildResult()';
}


}

/// @nodoc
class _$BuildResultCopyWith<$Res>  {
_$BuildResultCopyWith(_BuildResult _, $Res Function(_BuildResult) __);
}


/// Adds pattern-matching-related methods to [_BuildResult].
extension _BuildResultPatterns on _BuildResult {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BuildResultData value)?  $default,{TResult Function( _BuildResultNotFound value)?  notFound,TResult Function( _BuildResultFailed value)?  failed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BuildResultData() when $default != null:
return $default(_that);case _BuildResultNotFound() when notFound != null:
return notFound(_that);case _BuildResultFailed() when failed != null:
return failed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BuildResultData value)  $default,{required TResult Function( _BuildResultNotFound value)  notFound,required TResult Function( _BuildResultFailed value)  failed,}){
final _that = this;
switch (_that) {
case _BuildResultData():
return $default(_that);case _BuildResultNotFound():
return notFound(_that);case _BuildResultFailed():
return failed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BuildResultData value)?  $default,{TResult? Function( _BuildResultNotFound value)?  notFound,TResult? Function( _BuildResultFailed value)?  failed,}){
final _that = this;
switch (_that) {
case _BuildResultData() when $default != null:
return $default(_that);case _BuildResultNotFound() when notFound != null:
return notFound(_that);case _BuildResultFailed() when failed != null:
return failed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ParcelInfo info)?  $default,{TResult Function()?  notFound,TResult Function( StorageError error)?  failed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BuildResultData() when $default != null:
return $default(_that.info);case _BuildResultNotFound() when notFound != null:
return notFound();case _BuildResultFailed() when failed != null:
return failed(_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ParcelInfo info)  $default,{required TResult Function()  notFound,required TResult Function( StorageError error)  failed,}) {final _that = this;
switch (_that) {
case _BuildResultData():
return $default(_that.info);case _BuildResultNotFound():
return notFound();case _BuildResultFailed():
return failed(_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ParcelInfo info)?  $default,{TResult? Function()?  notFound,TResult? Function( StorageError error)?  failed,}) {final _that = this;
switch (_that) {
case _BuildResultData() when $default != null:
return $default(_that.info);case _BuildResultNotFound() when notFound != null:
return notFound();case _BuildResultFailed() when failed != null:
return failed(_that.error);case _:
  return null;

}
}

}

/// @nodoc


class _BuildResultData implements _BuildResult {
  const _BuildResultData({required this.info});
  

 final  ParcelInfo info;

/// Create a copy of _BuildResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BuildResultDataCopyWith<_BuildResultData> get copyWith => __$BuildResultDataCopyWithImpl<_BuildResultData>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BuildResultData&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString() {
    return '_BuildResult(info: $info)';
}


}

/// @nodoc
abstract mixin class _$BuildResultDataCopyWith<$Res> implements _$BuildResultCopyWith<$Res> {
  factory _$BuildResultDataCopyWith(_BuildResultData value, $Res Function(_BuildResultData) _then) = __$BuildResultDataCopyWithImpl;
@useResult
$Res call({
 ParcelInfo info
});


$ParcelInfoCopyWith<$Res> get info;

}
/// @nodoc
class __$BuildResultDataCopyWithImpl<$Res>
    implements _$BuildResultDataCopyWith<$Res> {
  __$BuildResultDataCopyWithImpl(this._self, this._then);

  final _BuildResultData _self;
  final $Res Function(_BuildResultData) _then;

/// Create a copy of _BuildResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(_BuildResultData(
info: null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as ParcelInfo,
  ));
}

/// Create a copy of _BuildResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelInfoCopyWith<$Res> get info {
  
  return $ParcelInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class _BuildResultNotFound implements _BuildResult {
  const _BuildResultNotFound();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BuildResultNotFound);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_BuildResult.notFound()';
}


}




/// @nodoc


class _BuildResultFailed implements _BuildResult {
  const _BuildResultFailed({required this.error});
  

 final  StorageError error;

/// Create a copy of _BuildResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BuildResultFailedCopyWith<_BuildResultFailed> get copyWith => __$BuildResultFailedCopyWithImpl<_BuildResultFailed>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BuildResultFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString() {
    return '_BuildResult.failed(error: $error)';
}


}

/// @nodoc
abstract mixin class _$BuildResultFailedCopyWith<$Res> implements _$BuildResultCopyWith<$Res> {
  factory _$BuildResultFailedCopyWith(_BuildResultFailed value, $Res Function(_BuildResultFailed) _then) = __$BuildResultFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class __$BuildResultFailedCopyWithImpl<$Res>
    implements _$BuildResultFailedCopyWith<$Res> {
  __$BuildResultFailedCopyWithImpl(this._self, this._then);

  final _BuildResultFailed _self;
  final $Res Function(_BuildResultFailed) _then;

/// Create a copy of _BuildResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(_BuildResultFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of _BuildResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<$Res> get error {
  
  return $StorageErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

// dart format on
