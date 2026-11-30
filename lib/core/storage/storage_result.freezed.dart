// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'storage_result.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$StorageResult<T> {

 Object? get value;



@override
bool operator ==(Object other) {
  final _this = this as StorageResult<T>;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StorageResult<T>&&const DeepCollectionEquality().equals(other.value, _this.value));
}


@override
int get hashCode {
  final _this = this as StorageResult<T>;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.value));
}

@override
String toString() {
  final _this = this as StorageResult<T>;
  return 'StorageResult<$T>(value: ${_this.value})';
}


}

/// @nodoc
class $StorageResultCopyWith<T,$Res>  {
$StorageResultCopyWith(StorageResult<T> _, $Res Function(StorageResult<T>) __);
}


/// Adds pattern-matching-related methods to [StorageResult].
extension StorageResultPatterns<T> on StorageResult<T> {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( StorageResultValue<T> value)?  $default,{TResult Function( StorageResultError<T> value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case StorageResultValue() when $default != null:
return $default(_that);case StorageResultError() when error != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( StorageResultValue<T> value)  $default,{required TResult Function( StorageResultError<T> value)  error,}){
final _that = this;
switch (_that) {
case StorageResultValue():
return $default(_that);case StorageResultError():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( StorageResultValue<T> value)?  $default,{TResult? Function( StorageResultError<T> value)?  error,}){
final _that = this;
switch (_that) {
case StorageResultValue() when $default != null:
return $default(_that);case StorageResultError() when error != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( T value)?  $default,{TResult Function( StorageError value)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case StorageResultValue() when $default != null:
return $default(_that.value);case StorageResultError() when error != null:
return error(_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( T value)  $default,{required TResult Function( StorageError value)  error,}) {final _that = this;
switch (_that) {
case StorageResultValue():
return $default(_that.value);case StorageResultError():
return error(_that.value);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( T value)?  $default,{TResult? Function( StorageError value)?  error,}) {final _that = this;
switch (_that) {
case StorageResultValue() when $default != null:
return $default(_that.value);case StorageResultError() when error != null:
return error(_that.value);case _:
  return null;

}
}

}

/// @nodoc


class StorageResultValue<T> implements StorageResult<T> {
  const StorageResultValue(this.value);
  

@override final  T value;

/// Create a copy of StorageResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StorageResultValueCopyWith<T, StorageResultValue<T>> get copyWith => _$StorageResultValueCopyWithImpl<T, StorageResultValue<T>>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is StorageResultValue<T>&&const DeepCollectionEquality().equals(other.value, value));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(value));
}

@override
String toString() {
    return 'StorageResult<$T>(value: $value)';
}


}

/// @nodoc
abstract mixin class $StorageResultValueCopyWith<T,$Res> implements $StorageResultCopyWith<T, $Res> {
  factory $StorageResultValueCopyWith(StorageResultValue<T> value, $Res Function(StorageResultValue<T>) _then) = _$StorageResultValueCopyWithImpl;
@useResult
$Res call({
 T value
});




}
/// @nodoc
class _$StorageResultValueCopyWithImpl<T,$Res>
    implements $StorageResultValueCopyWith<T, $Res> {
  _$StorageResultValueCopyWithImpl(this._self, this._then);

  final StorageResultValue<T> _self;
  final $Res Function(StorageResultValue<T>) _then;

/// Create a copy of StorageResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? value = freezed,}) {
  return _then(StorageResultValue<T>(
freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as T,
  ));
}


}

/// @nodoc


class StorageResultError<T> implements StorageResult<T> {
  const StorageResultError(this.value);
  

@override final  StorageError value;

/// Create a copy of StorageResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StorageResultErrorCopyWith<T, StorageResultError<T>> get copyWith => _$StorageResultErrorCopyWithImpl<T, StorageResultError<T>>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is StorageResultError<T>&&(identical(other.value, value) || other.value == value));
}


@override
int get hashCode {
    return Object.hash(runtimeType,value);
}

@override
String toString() {
    return 'StorageResult<$T>.error(value: $value)';
}


}

/// @nodoc
abstract mixin class $StorageResultErrorCopyWith<T,$Res> implements $StorageResultCopyWith<T, $Res> {
  factory $StorageResultErrorCopyWith(StorageResultError<T> value, $Res Function(StorageResultError<T>) _then) = _$StorageResultErrorCopyWithImpl;
@useResult
$Res call({
 StorageError value
});


$StorageErrorCopyWith<$Res> get value;

}
/// @nodoc
class _$StorageResultErrorCopyWithImpl<T,$Res>
    implements $StorageResultErrorCopyWith<T, $Res> {
  _$StorageResultErrorCopyWithImpl(this._self, this._then);

  final StorageResultError<T> _self;
  final $Res Function(StorageResultError<T>) _then;

/// Create a copy of StorageResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? value = null,}) {
  return _then(StorageResultError<T>(
null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of StorageResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<$Res> get value {
  
  return $StorageErrorCopyWith<$Res>(_self.value, (value) {
    return _then(_self.copyWith(value: value));
  });
}
}

/// @nodoc
mixin _$StorageError {

 Exception? get exception; StackTrace? get stackTrace;
/// Create a copy of StorageError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<StorageError> get copyWith => _$StorageErrorCopyWithImpl<StorageError>(this as StorageError, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as StorageError;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StorageError&&(identical(other.exception, _this.exception) || other.exception == _this.exception)&&(identical(other.stackTrace, _this.stackTrace) || other.stackTrace == _this.stackTrace));
}


@override
int get hashCode {
  final _this = this as StorageError;
  return Object.hash(runtimeType,_this.exception,_this.stackTrace);
}

@override
String toString() {
  final _this = this as StorageError;
  return 'StorageError(exception: ${_this.exception}, stackTrace: ${_this.stackTrace})';
}


}

/// @nodoc
abstract mixin class $StorageErrorCopyWith<$Res>  {
  factory $StorageErrorCopyWith(StorageError value, $Res Function(StorageError) _then) = _$StorageErrorCopyWithImpl;
@useResult
$Res call({
 Exception? exception, StackTrace? stackTrace
});




}
/// @nodoc
class _$StorageErrorCopyWithImpl<$Res>
    implements $StorageErrorCopyWith<$Res> {
  _$StorageErrorCopyWithImpl(this._self, this._then);

  final StorageError _self;
  final $Res Function(StorageError) _then;

/// Create a copy of StorageError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? exception = freezed,Object? stackTrace = freezed,}) {
  return _then(StorageError.database(
exception: freezed == exception ? _self.exception : exception // ignore: cast_nullable_to_non_nullable
as Exception?,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}

}


/// Adds pattern-matching-related methods to [StorageError].
extension StorageErrorPatterns on StorageError {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( StorageErrorDatabase value)?  database,required TResult orElse(),}){
final _that = this;
switch (_that) {
case StorageErrorDatabase() when database != null:
return database(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( StorageErrorDatabase value)  database,}){
final _that = this;
switch (_that) {
case StorageErrorDatabase():
return database(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( StorageErrorDatabase value)?  database,}){
final _that = this;
switch (_that) {
case StorageErrorDatabase() when database != null:
return database(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( Exception? exception,  StackTrace? stackTrace)?  database,required TResult orElse(),}) {final _that = this;
switch (_that) {
case StorageErrorDatabase() when database != null:
return database(_that.exception,_that.stackTrace);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( Exception? exception,  StackTrace? stackTrace)  database,}) {final _that = this;
switch (_that) {
case StorageErrorDatabase():
return database(_that.exception,_that.stackTrace);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( Exception? exception,  StackTrace? stackTrace)?  database,}) {final _that = this;
switch (_that) {
case StorageErrorDatabase() when database != null:
return database(_that.exception,_that.stackTrace);case _:
  return null;

}
}

}

/// @nodoc


class StorageErrorDatabase implements StorageError {
  const StorageErrorDatabase({this.exception, this.stackTrace});
  

@override final  Exception? exception;
@override final  StackTrace? stackTrace;

/// Create a copy of StorageError
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StorageErrorDatabaseCopyWith<StorageErrorDatabase> get copyWith => _$StorageErrorDatabaseCopyWithImpl<StorageErrorDatabase>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is StorageErrorDatabase&&(identical(other.exception, exception) || other.exception == exception)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}


@override
int get hashCode {
    return Object.hash(runtimeType,exception,stackTrace);
}

@override
String toString() {
    return 'StorageError.database(exception: $exception, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class $StorageErrorDatabaseCopyWith<$Res> implements $StorageErrorCopyWith<$Res> {
  factory $StorageErrorDatabaseCopyWith(StorageErrorDatabase value, $Res Function(StorageErrorDatabase) _then) = _$StorageErrorDatabaseCopyWithImpl;
@override @useResult
$Res call({
 Exception? exception, StackTrace? stackTrace
});




}
/// @nodoc
class _$StorageErrorDatabaseCopyWithImpl<$Res>
    implements $StorageErrorDatabaseCopyWith<$Res> {
  _$StorageErrorDatabaseCopyWithImpl(this._self, this._then);

  final StorageErrorDatabase _self;
  final $Res Function(StorageErrorDatabase) _then;

/// Create a copy of StorageError
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? exception = freezed,Object? stackTrace = freezed,}) {
  return _then(StorageErrorDatabase(
exception: freezed == exception ? _self.exception : exception // ignore: cast_nullable_to_non_nullable
as Exception?,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}


}

// dart format on
