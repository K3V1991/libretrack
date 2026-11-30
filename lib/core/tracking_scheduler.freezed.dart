// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'tracking_scheduler.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$EnqueueOneshotResult {

 String get trackNumber;
/// Create a copy of EnqueueOneshotResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EnqueueOneshotResultCopyWith<EnqueueOneshotResult> get copyWith => _$EnqueueOneshotResultCopyWithImpl<EnqueueOneshotResult>(this as EnqueueOneshotResult, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as EnqueueOneshotResult;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EnqueueOneshotResult&&(identical(other.trackNumber, _this.trackNumber) || other.trackNumber == _this.trackNumber));
}


@override
int get hashCode {
  final _this = this as EnqueueOneshotResult;
  return Object.hash(runtimeType,_this.trackNumber);
}

@override
String toString() {
  final _this = this as EnqueueOneshotResult;
  return 'EnqueueOneshotResult(trackNumber: ${_this.trackNumber})';
}


}

/// @nodoc
abstract mixin class $EnqueueOneshotResultCopyWith<$Res>  {
  factory $EnqueueOneshotResultCopyWith(EnqueueOneshotResult value, $Res Function(EnqueueOneshotResult) _then) = _$EnqueueOneshotResultCopyWithImpl;
@useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$EnqueueOneshotResultCopyWithImpl<$Res>
    implements $EnqueueOneshotResultCopyWith<$Res> {
  _$EnqueueOneshotResultCopyWithImpl(this._self, this._then);

  final EnqueueOneshotResult _self;
  final $Res Function(EnqueueOneshotResult) _then;

/// Create a copy of EnqueueOneshotResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? trackNumber = null,}) {
  return _then(_self.copyWith(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [EnqueueOneshotResult].
extension EnqueueOneshotResultPatterns on EnqueueOneshotResult {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( EnqueueOneshotResultSuccess value)?  success,TResult Function( EnqueueOneshotResultDissalowed value)?  dissalowed,TResult Function( EnqueueOneshotResultError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case EnqueueOneshotResultSuccess() when success != null:
return success(_that);case EnqueueOneshotResultDissalowed() when dissalowed != null:
return dissalowed(_that);case EnqueueOneshotResultError() when error != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( EnqueueOneshotResultSuccess value)  success,required TResult Function( EnqueueOneshotResultDissalowed value)  dissalowed,required TResult Function( EnqueueOneshotResultError value)  error,}){
final _that = this;
switch (_that) {
case EnqueueOneshotResultSuccess():
return success(_that);case EnqueueOneshotResultDissalowed():
return dissalowed(_that);case EnqueueOneshotResultError():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( EnqueueOneshotResultSuccess value)?  success,TResult? Function( EnqueueOneshotResultDissalowed value)?  dissalowed,TResult? Function( EnqueueOneshotResultError value)?  error,}){
final _that = this;
switch (_that) {
case EnqueueOneshotResultSuccess() when success != null:
return success(_that);case EnqueueOneshotResultDissalowed() when dissalowed != null:
return dissalowed(_that);case EnqueueOneshotResultError() when error != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String trackNumber)?  success,TResult Function( String trackNumber,  Duration remainingLimitTime)?  dissalowed,TResult Function( String trackNumber,  EnqueueOneshotError error)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case EnqueueOneshotResultSuccess() when success != null:
return success(_that.trackNumber);case EnqueueOneshotResultDissalowed() when dissalowed != null:
return dissalowed(_that.trackNumber,_that.remainingLimitTime);case EnqueueOneshotResultError() when error != null:
return error(_that.trackNumber,_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String trackNumber)  success,required TResult Function( String trackNumber,  Duration remainingLimitTime)  dissalowed,required TResult Function( String trackNumber,  EnqueueOneshotError error)  error,}) {final _that = this;
switch (_that) {
case EnqueueOneshotResultSuccess():
return success(_that.trackNumber);case EnqueueOneshotResultDissalowed():
return dissalowed(_that.trackNumber,_that.remainingLimitTime);case EnqueueOneshotResultError():
return error(_that.trackNumber,_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String trackNumber)?  success,TResult? Function( String trackNumber,  Duration remainingLimitTime)?  dissalowed,TResult? Function( String trackNumber,  EnqueueOneshotError error)?  error,}) {final _that = this;
switch (_that) {
case EnqueueOneshotResultSuccess() when success != null:
return success(_that.trackNumber);case EnqueueOneshotResultDissalowed() when dissalowed != null:
return dissalowed(_that.trackNumber,_that.remainingLimitTime);case EnqueueOneshotResultError() when error != null:
return error(_that.trackNumber,_that.error);case _:
  return null;

}
}

}

/// @nodoc


class EnqueueOneshotResultSuccess implements EnqueueOneshotResult {
  const EnqueueOneshotResultSuccess({required this.trackNumber});
  

@override final  String trackNumber;

/// Create a copy of EnqueueOneshotResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EnqueueOneshotResultSuccessCopyWith<EnqueueOneshotResultSuccess> get copyWith => _$EnqueueOneshotResultSuccessCopyWithImpl<EnqueueOneshotResultSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EnqueueOneshotResultSuccess&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber);
}

@override
String toString() {
    return 'EnqueueOneshotResult.success(trackNumber: $trackNumber)';
}


}

/// @nodoc
abstract mixin class $EnqueueOneshotResultSuccessCopyWith<$Res> implements $EnqueueOneshotResultCopyWith<$Res> {
  factory $EnqueueOneshotResultSuccessCopyWith(EnqueueOneshotResultSuccess value, $Res Function(EnqueueOneshotResultSuccess) _then) = _$EnqueueOneshotResultSuccessCopyWithImpl;
@override @useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$EnqueueOneshotResultSuccessCopyWithImpl<$Res>
    implements $EnqueueOneshotResultSuccessCopyWith<$Res> {
  _$EnqueueOneshotResultSuccessCopyWithImpl(this._self, this._then);

  final EnqueueOneshotResultSuccess _self;
  final $Res Function(EnqueueOneshotResultSuccess) _then;

/// Create a copy of EnqueueOneshotResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,}) {
  return _then(EnqueueOneshotResultSuccess(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class EnqueueOneshotResultDissalowed implements EnqueueOneshotResult {
  const EnqueueOneshotResultDissalowed({required this.trackNumber, required this.remainingLimitTime});
  

@override final  String trackNumber;
 final  Duration remainingLimitTime;

/// Create a copy of EnqueueOneshotResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EnqueueOneshotResultDissalowedCopyWith<EnqueueOneshotResultDissalowed> get copyWith => _$EnqueueOneshotResultDissalowedCopyWithImpl<EnqueueOneshotResultDissalowed>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EnqueueOneshotResultDissalowed&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber)&&(identical(other.remainingLimitTime, remainingLimitTime) || other.remainingLimitTime == remainingLimitTime));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber,remainingLimitTime);
}

@override
String toString() {
    return 'EnqueueOneshotResult.dissalowed(trackNumber: $trackNumber, remainingLimitTime: $remainingLimitTime)';
}


}

/// @nodoc
abstract mixin class $EnqueueOneshotResultDissalowedCopyWith<$Res> implements $EnqueueOneshotResultCopyWith<$Res> {
  factory $EnqueueOneshotResultDissalowedCopyWith(EnqueueOneshotResultDissalowed value, $Res Function(EnqueueOneshotResultDissalowed) _then) = _$EnqueueOneshotResultDissalowedCopyWithImpl;
@override @useResult
$Res call({
 String trackNumber, Duration remainingLimitTime
});




}
/// @nodoc
class _$EnqueueOneshotResultDissalowedCopyWithImpl<$Res>
    implements $EnqueueOneshotResultDissalowedCopyWith<$Res> {
  _$EnqueueOneshotResultDissalowedCopyWithImpl(this._self, this._then);

  final EnqueueOneshotResultDissalowed _self;
  final $Res Function(EnqueueOneshotResultDissalowed) _then;

/// Create a copy of EnqueueOneshotResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,Object? remainingLimitTime = null,}) {
  return _then(EnqueueOneshotResultDissalowed(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,remainingLimitTime: null == remainingLimitTime ? _self.remainingLimitTime : remainingLimitTime // ignore: cast_nullable_to_non_nullable
as Duration,
  ));
}


}

/// @nodoc


class EnqueueOneshotResultError implements EnqueueOneshotResult {
  const EnqueueOneshotResultError({required this.trackNumber, required this.error});
  

@override final  String trackNumber;
 final  EnqueueOneshotError error;

/// Create a copy of EnqueueOneshotResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EnqueueOneshotResultErrorCopyWith<EnqueueOneshotResultError> get copyWith => _$EnqueueOneshotResultErrorCopyWithImpl<EnqueueOneshotResultError>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EnqueueOneshotResultError&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber)&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber,error);
}

@override
String toString() {
    return 'EnqueueOneshotResult.error(trackNumber: $trackNumber, error: $error)';
}


}

/// @nodoc
abstract mixin class $EnqueueOneshotResultErrorCopyWith<$Res> implements $EnqueueOneshotResultCopyWith<$Res> {
  factory $EnqueueOneshotResultErrorCopyWith(EnqueueOneshotResultError value, $Res Function(EnqueueOneshotResultError) _then) = _$EnqueueOneshotResultErrorCopyWithImpl;
@override @useResult
$Res call({
 String trackNumber, EnqueueOneshotError error
});


$EnqueueOneshotErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$EnqueueOneshotResultErrorCopyWithImpl<$Res>
    implements $EnqueueOneshotResultErrorCopyWith<$Res> {
  _$EnqueueOneshotResultErrorCopyWithImpl(this._self, this._then);

  final EnqueueOneshotResultError _self;
  final $Res Function(EnqueueOneshotResultError) _then;

/// Create a copy of EnqueueOneshotResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,Object? error = null,}) {
  return _then(EnqueueOneshotResultError(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as EnqueueOneshotError,
  ));
}

/// Create a copy of EnqueueOneshotResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EnqueueOneshotErrorCopyWith<$Res> get error {
  
  return $EnqueueOneshotErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc
mixin _$EnqueueOneshotError {

 Object get error;



@override
bool operator ==(Object other) {
  final _this = this as EnqueueOneshotError;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EnqueueOneshotError&&const DeepCollectionEquality().equals(other.error, _this.error));
}


@override
int get hashCode {
  final _this = this as EnqueueOneshotError;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.error));
}

@override
String toString() {
  final _this = this as EnqueueOneshotError;
  return 'EnqueueOneshotError(error: ${_this.error})';
}


}

/// @nodoc
class $EnqueueOneshotErrorCopyWith<$Res>  {
$EnqueueOneshotErrorCopyWith(EnqueueOneshotError _, $Res Function(EnqueueOneshotError) __);
}


/// Adds pattern-matching-related methods to [EnqueueOneshotError].
extension EnqueueOneshotErrorPatterns on EnqueueOneshotError {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( EnqueueOneshotErrorStorage value)?  storage,TResult Function( EnqueueOneshotErrorLimiter value)?  limiter,required TResult orElse(),}){
final _that = this;
switch (_that) {
case EnqueueOneshotErrorStorage() when storage != null:
return storage(_that);case EnqueueOneshotErrorLimiter() when limiter != null:
return limiter(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( EnqueueOneshotErrorStorage value)  storage,required TResult Function( EnqueueOneshotErrorLimiter value)  limiter,}){
final _that = this;
switch (_that) {
case EnqueueOneshotErrorStorage():
return storage(_that);case EnqueueOneshotErrorLimiter():
return limiter(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( EnqueueOneshotErrorStorage value)?  storage,TResult? Function( EnqueueOneshotErrorLimiter value)?  limiter,}){
final _that = this;
switch (_that) {
case EnqueueOneshotErrorStorage() when storage != null:
return storage(_that);case EnqueueOneshotErrorLimiter() when limiter != null:
return limiter(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( StorageError error)?  storage,TResult Function( TrackingLimiterError error)?  limiter,required TResult orElse(),}) {final _that = this;
switch (_that) {
case EnqueueOneshotErrorStorage() when storage != null:
return storage(_that.error);case EnqueueOneshotErrorLimiter() when limiter != null:
return limiter(_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( StorageError error)  storage,required TResult Function( TrackingLimiterError error)  limiter,}) {final _that = this;
switch (_that) {
case EnqueueOneshotErrorStorage():
return storage(_that.error);case EnqueueOneshotErrorLimiter():
return limiter(_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( StorageError error)?  storage,TResult? Function( TrackingLimiterError error)?  limiter,}) {final _that = this;
switch (_that) {
case EnqueueOneshotErrorStorage() when storage != null:
return storage(_that.error);case EnqueueOneshotErrorLimiter() when limiter != null:
return limiter(_that.error);case _:
  return null;

}
}

}

/// @nodoc


class EnqueueOneshotErrorStorage implements EnqueueOneshotError {
  const EnqueueOneshotErrorStorage(this.error);
  

@override final  StorageError error;

/// Create a copy of EnqueueOneshotError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EnqueueOneshotErrorStorageCopyWith<EnqueueOneshotErrorStorage> get copyWith => _$EnqueueOneshotErrorStorageCopyWithImpl<EnqueueOneshotErrorStorage>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EnqueueOneshotErrorStorage&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString() {
    return 'EnqueueOneshotError.storage(error: $error)';
}


}

/// @nodoc
abstract mixin class $EnqueueOneshotErrorStorageCopyWith<$Res> implements $EnqueueOneshotErrorCopyWith<$Res> {
  factory $EnqueueOneshotErrorStorageCopyWith(EnqueueOneshotErrorStorage value, $Res Function(EnqueueOneshotErrorStorage) _then) = _$EnqueueOneshotErrorStorageCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$EnqueueOneshotErrorStorageCopyWithImpl<$Res>
    implements $EnqueueOneshotErrorStorageCopyWith<$Res> {
  _$EnqueueOneshotErrorStorageCopyWithImpl(this._self, this._then);

  final EnqueueOneshotErrorStorage _self;
  final $Res Function(EnqueueOneshotErrorStorage) _then;

/// Create a copy of EnqueueOneshotError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(EnqueueOneshotErrorStorage(
null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of EnqueueOneshotError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<$Res> get error {
  
  return $StorageErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc


class EnqueueOneshotErrorLimiter implements EnqueueOneshotError {
  const EnqueueOneshotErrorLimiter(this.error);
  

@override final  TrackingLimiterError error;

/// Create a copy of EnqueueOneshotError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EnqueueOneshotErrorLimiterCopyWith<EnqueueOneshotErrorLimiter> get copyWith => _$EnqueueOneshotErrorLimiterCopyWithImpl<EnqueueOneshotErrorLimiter>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EnqueueOneshotErrorLimiter&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString() {
    return 'EnqueueOneshotError.limiter(error: $error)';
}


}

/// @nodoc
abstract mixin class $EnqueueOneshotErrorLimiterCopyWith<$Res> implements $EnqueueOneshotErrorCopyWith<$Res> {
  factory $EnqueueOneshotErrorLimiterCopyWith(EnqueueOneshotErrorLimiter value, $Res Function(EnqueueOneshotErrorLimiter) _then) = _$EnqueueOneshotErrorLimiterCopyWithImpl;
@useResult
$Res call({
 TrackingLimiterError error
});


$TrackingLimiterErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$EnqueueOneshotErrorLimiterCopyWithImpl<$Res>
    implements $EnqueueOneshotErrorLimiterCopyWith<$Res> {
  _$EnqueueOneshotErrorLimiterCopyWithImpl(this._self, this._then);

  final EnqueueOneshotErrorLimiter _self;
  final $Res Function(EnqueueOneshotErrorLimiter) _then;

/// Create a copy of EnqueueOneshotError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(EnqueueOneshotErrorLimiter(
null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as TrackingLimiterError,
  ));
}

/// Create a copy of EnqueueOneshotError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingLimiterErrorCopyWith<$Res> get error {
  
  return $TrackingLimiterErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

// dart format on
