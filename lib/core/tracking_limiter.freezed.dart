// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'tracking_limiter.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$TrackingLimiterState {

 String get trackNumber;
/// Create a copy of TrackingLimiterState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingLimiterStateCopyWith<TrackingLimiterState> get copyWith => _$TrackingLimiterStateCopyWithImpl<TrackingLimiterState>(this as TrackingLimiterState, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as TrackingLimiterState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingLimiterState&&(identical(other.trackNumber, _this.trackNumber) || other.trackNumber == _this.trackNumber));
}


@override
int get hashCode {
  final _this = this as TrackingLimiterState;
  return Object.hash(runtimeType,_this.trackNumber);
}

@override
String toString() {
  final _this = this as TrackingLimiterState;
  return 'TrackingLimiterState(trackNumber: ${_this.trackNumber})';
}


}

/// @nodoc
abstract mixin class $TrackingLimiterStateCopyWith<$Res>  {
  factory $TrackingLimiterStateCopyWith(TrackingLimiterState value, $Res Function(TrackingLimiterState) _then) = _$TrackingLimiterStateCopyWithImpl;
@useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$TrackingLimiterStateCopyWithImpl<$Res>
    implements $TrackingLimiterStateCopyWith<$Res> {
  _$TrackingLimiterStateCopyWithImpl(this._self, this._then);

  final TrackingLimiterState _self;
  final $Res Function(TrackingLimiterState) _then;

/// Create a copy of TrackingLimiterState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? trackNumber = null,}) {
  return _then(_self.copyWith(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [TrackingLimiterState].
extension TrackingLimiterStatePatterns on TrackingLimiterState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( TrackingLimiterStateAllowed value)?  allowed,TResult Function( TrackingLimiterStateDissalowed value)?  dissalowed,TResult Function( TrackingLimiterStateError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case TrackingLimiterStateAllowed() when allowed != null:
return allowed(_that);case TrackingLimiterStateDissalowed() when dissalowed != null:
return dissalowed(_that);case TrackingLimiterStateError() when error != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( TrackingLimiterStateAllowed value)  allowed,required TResult Function( TrackingLimiterStateDissalowed value)  dissalowed,required TResult Function( TrackingLimiterStateError value)  error,}){
final _that = this;
switch (_that) {
case TrackingLimiterStateAllowed():
return allowed(_that);case TrackingLimiterStateDissalowed():
return dissalowed(_that);case TrackingLimiterStateError():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( TrackingLimiterStateAllowed value)?  allowed,TResult? Function( TrackingLimiterStateDissalowed value)?  dissalowed,TResult? Function( TrackingLimiterStateError value)?  error,}){
final _that = this;
switch (_that) {
case TrackingLimiterStateAllowed() when allowed != null:
return allowed(_that);case TrackingLimiterStateDissalowed() when dissalowed != null:
return dissalowed(_that);case TrackingLimiterStateError() when error != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String trackNumber)?  allowed,TResult Function( String trackNumber,  Duration remainingTime)?  dissalowed,TResult Function( String trackNumber,  TrackingLimiterError error)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case TrackingLimiterStateAllowed() when allowed != null:
return allowed(_that.trackNumber);case TrackingLimiterStateDissalowed() when dissalowed != null:
return dissalowed(_that.trackNumber,_that.remainingTime);case TrackingLimiterStateError() when error != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String trackNumber)  allowed,required TResult Function( String trackNumber,  Duration remainingTime)  dissalowed,required TResult Function( String trackNumber,  TrackingLimiterError error)  error,}) {final _that = this;
switch (_that) {
case TrackingLimiterStateAllowed():
return allowed(_that.trackNumber);case TrackingLimiterStateDissalowed():
return dissalowed(_that.trackNumber,_that.remainingTime);case TrackingLimiterStateError():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String trackNumber)?  allowed,TResult? Function( String trackNumber,  Duration remainingTime)?  dissalowed,TResult? Function( String trackNumber,  TrackingLimiterError error)?  error,}) {final _that = this;
switch (_that) {
case TrackingLimiterStateAllowed() when allowed != null:
return allowed(_that.trackNumber);case TrackingLimiterStateDissalowed() when dissalowed != null:
return dissalowed(_that.trackNumber,_that.remainingTime);case TrackingLimiterStateError() when error != null:
return error(_that.trackNumber,_that.error);case _:
  return null;

}
}

}

/// @nodoc


class TrackingLimiterStateAllowed implements TrackingLimiterState {
  const TrackingLimiterStateAllowed({required this.trackNumber});
  

@override final  String trackNumber;

/// Create a copy of TrackingLimiterState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingLimiterStateAllowedCopyWith<TrackingLimiterStateAllowed> get copyWith => _$TrackingLimiterStateAllowedCopyWithImpl<TrackingLimiterStateAllowed>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingLimiterStateAllowed&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber);
}

@override
String toString() {
    return 'TrackingLimiterState.allowed(trackNumber: $trackNumber)';
}


}

/// @nodoc
abstract mixin class $TrackingLimiterStateAllowedCopyWith<$Res> implements $TrackingLimiterStateCopyWith<$Res> {
  factory $TrackingLimiterStateAllowedCopyWith(TrackingLimiterStateAllowed value, $Res Function(TrackingLimiterStateAllowed) _then) = _$TrackingLimiterStateAllowedCopyWithImpl;
@override @useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$TrackingLimiterStateAllowedCopyWithImpl<$Res>
    implements $TrackingLimiterStateAllowedCopyWith<$Res> {
  _$TrackingLimiterStateAllowedCopyWithImpl(this._self, this._then);

  final TrackingLimiterStateAllowed _self;
  final $Res Function(TrackingLimiterStateAllowed) _then;

/// Create a copy of TrackingLimiterState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,}) {
  return _then(TrackingLimiterStateAllowed(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class TrackingLimiterStateDissalowed implements TrackingLimiterState {
  const TrackingLimiterStateDissalowed({required this.trackNumber, required this.remainingTime});
  

@override final  String trackNumber;
 final  Duration remainingTime;

/// Create a copy of TrackingLimiterState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingLimiterStateDissalowedCopyWith<TrackingLimiterStateDissalowed> get copyWith => _$TrackingLimiterStateDissalowedCopyWithImpl<TrackingLimiterStateDissalowed>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingLimiterStateDissalowed&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber)&&(identical(other.remainingTime, remainingTime) || other.remainingTime == remainingTime));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber,remainingTime);
}

@override
String toString() {
    return 'TrackingLimiterState.dissalowed(trackNumber: $trackNumber, remainingTime: $remainingTime)';
}


}

/// @nodoc
abstract mixin class $TrackingLimiterStateDissalowedCopyWith<$Res> implements $TrackingLimiterStateCopyWith<$Res> {
  factory $TrackingLimiterStateDissalowedCopyWith(TrackingLimiterStateDissalowed value, $Res Function(TrackingLimiterStateDissalowed) _then) = _$TrackingLimiterStateDissalowedCopyWithImpl;
@override @useResult
$Res call({
 String trackNumber, Duration remainingTime
});




}
/// @nodoc
class _$TrackingLimiterStateDissalowedCopyWithImpl<$Res>
    implements $TrackingLimiterStateDissalowedCopyWith<$Res> {
  _$TrackingLimiterStateDissalowedCopyWithImpl(this._self, this._then);

  final TrackingLimiterStateDissalowed _self;
  final $Res Function(TrackingLimiterStateDissalowed) _then;

/// Create a copy of TrackingLimiterState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,Object? remainingTime = null,}) {
  return _then(TrackingLimiterStateDissalowed(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,remainingTime: null == remainingTime ? _self.remainingTime : remainingTime // ignore: cast_nullable_to_non_nullable
as Duration,
  ));
}


}

/// @nodoc


class TrackingLimiterStateError implements TrackingLimiterState {
  const TrackingLimiterStateError({required this.trackNumber, required this.error});
  

@override final  String trackNumber;
 final  TrackingLimiterError error;

/// Create a copy of TrackingLimiterState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingLimiterStateErrorCopyWith<TrackingLimiterStateError> get copyWith => _$TrackingLimiterStateErrorCopyWithImpl<TrackingLimiterStateError>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingLimiterStateError&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber)&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber,error);
}

@override
String toString() {
    return 'TrackingLimiterState.error(trackNumber: $trackNumber, error: $error)';
}


}

/// @nodoc
abstract mixin class $TrackingLimiterStateErrorCopyWith<$Res> implements $TrackingLimiterStateCopyWith<$Res> {
  factory $TrackingLimiterStateErrorCopyWith(TrackingLimiterStateError value, $Res Function(TrackingLimiterStateError) _then) = _$TrackingLimiterStateErrorCopyWithImpl;
@override @useResult
$Res call({
 String trackNumber, TrackingLimiterError error
});


$TrackingLimiterErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$TrackingLimiterStateErrorCopyWithImpl<$Res>
    implements $TrackingLimiterStateErrorCopyWith<$Res> {
  _$TrackingLimiterStateErrorCopyWithImpl(this._self, this._then);

  final TrackingLimiterStateError _self;
  final $Res Function(TrackingLimiterStateError) _then;

/// Create a copy of TrackingLimiterState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,Object? error = null,}) {
  return _then(TrackingLimiterStateError(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as TrackingLimiterError,
  ));
}

/// Create a copy of TrackingLimiterState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingLimiterErrorCopyWith<$Res> get error {
  
  return $TrackingLimiterErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc
mixin _$TrackingLimiterError {

 StorageError get error;
/// Create a copy of TrackingLimiterError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingLimiterErrorCopyWith<TrackingLimiterError> get copyWith => _$TrackingLimiterErrorCopyWithImpl<TrackingLimiterError>(this as TrackingLimiterError, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as TrackingLimiterError;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingLimiterError&&(identical(other.error, _this.error) || other.error == _this.error));
}


@override
int get hashCode {
  final _this = this as TrackingLimiterError;
  return Object.hash(runtimeType,_this.error);
}

@override
String toString() {
  final _this = this as TrackingLimiterError;
  return 'TrackingLimiterError(error: ${_this.error})';
}


}

/// @nodoc
abstract mixin class $TrackingLimiterErrorCopyWith<$Res>  {
  factory $TrackingLimiterErrorCopyWith(TrackingLimiterError value, $Res Function(TrackingLimiterError) _then) = _$TrackingLimiterErrorCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$TrackingLimiterErrorCopyWithImpl<$Res>
    implements $TrackingLimiterErrorCopyWith<$Res> {
  _$TrackingLimiterErrorCopyWithImpl(this._self, this._then);

  final TrackingLimiterError _self;
  final $Res Function(TrackingLimiterError) _then;

/// Create a copy of TrackingLimiterError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? error = null,}) {
  return _then(TrackingLimiterError.storage(
null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}
/// Create a copy of TrackingLimiterError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<$Res> get error {
  
  return $StorageErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}


/// Adds pattern-matching-related methods to [TrackingLimiterError].
extension TrackingLimiterErrorPatterns on TrackingLimiterError {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( TrackingLimiterErrorStorage value)?  storage,required TResult orElse(),}){
final _that = this;
switch (_that) {
case TrackingLimiterErrorStorage() when storage != null:
return storage(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( TrackingLimiterErrorStorage value)  storage,}){
final _that = this;
switch (_that) {
case TrackingLimiterErrorStorage():
return storage(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( TrackingLimiterErrorStorage value)?  storage,}){
final _that = this;
switch (_that) {
case TrackingLimiterErrorStorage() when storage != null:
return storage(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( StorageError error)?  storage,required TResult orElse(),}) {final _that = this;
switch (_that) {
case TrackingLimiterErrorStorage() when storage != null:
return storage(_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( StorageError error)  storage,}) {final _that = this;
switch (_that) {
case TrackingLimiterErrorStorage():
return storage(_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( StorageError error)?  storage,}) {final _that = this;
switch (_that) {
case TrackingLimiterErrorStorage() when storage != null:
return storage(_that.error);case _:
  return null;

}
}

}

/// @nodoc


class TrackingLimiterErrorStorage implements TrackingLimiterError {
  const TrackingLimiterErrorStorage(this.error);
  

@override final  StorageError error;

/// Create a copy of TrackingLimiterError
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingLimiterErrorStorageCopyWith<TrackingLimiterErrorStorage> get copyWith => _$TrackingLimiterErrorStorageCopyWithImpl<TrackingLimiterErrorStorage>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingLimiterErrorStorage&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString() {
    return 'TrackingLimiterError.storage(error: $error)';
}


}

/// @nodoc
abstract mixin class $TrackingLimiterErrorStorageCopyWith<$Res> implements $TrackingLimiterErrorCopyWith<$Res> {
  factory $TrackingLimiterErrorStorageCopyWith(TrackingLimiterErrorStorage value, $Res Function(TrackingLimiterErrorStorage) _then) = _$TrackingLimiterErrorStorageCopyWithImpl;
@override @useResult
$Res call({
 StorageError error
});


@override $StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$TrackingLimiterErrorStorageCopyWithImpl<$Res>
    implements $TrackingLimiterErrorStorageCopyWith<$Res> {
  _$TrackingLimiterErrorStorageCopyWithImpl(this._self, this._then);

  final TrackingLimiterErrorStorage _self;
  final $Res Function(TrackingLimiterErrorStorage) _then;

/// Create a copy of TrackingLimiterError
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(TrackingLimiterErrorStorage(
null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of TrackingLimiterError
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
