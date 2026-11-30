// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'parcel_details_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ParcelDetailsState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelDetailsState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelDetailsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelDetailsState()';
}


}

/// @nodoc
class $ParcelDetailsStateCopyWith<$Res>  {
$ParcelDetailsStateCopyWith(ParcelDetailsState _, $Res Function(ParcelDetailsState) __);
}


/// Adds pattern-matching-related methods to [ParcelDetailsState].
extension ParcelDetailsStatePatterns on ParcelDetailsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ParcelDetailsStateInitial value)?  initial,TResult Function( ParcelDetailsStateNotFound value)?  notFound,TResult Function( ParcelDetailsStateLoadingFailed value)?  loadingFailed,TResult Function( ParcelDetailsStateLoaded value)?  loaded,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ParcelDetailsStateInitial() when initial != null:
return initial(_that);case ParcelDetailsStateNotFound() when notFound != null:
return notFound(_that);case ParcelDetailsStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that);case ParcelDetailsStateLoaded() when loaded != null:
return loaded(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ParcelDetailsStateInitial value)  initial,required TResult Function( ParcelDetailsStateNotFound value)  notFound,required TResult Function( ParcelDetailsStateLoadingFailed value)  loadingFailed,required TResult Function( ParcelDetailsStateLoaded value)  loaded,}){
final _that = this;
switch (_that) {
case ParcelDetailsStateInitial():
return initial(_that);case ParcelDetailsStateNotFound():
return notFound(_that);case ParcelDetailsStateLoadingFailed():
return loadingFailed(_that);case ParcelDetailsStateLoaded():
return loaded(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ParcelDetailsStateInitial value)?  initial,TResult? Function( ParcelDetailsStateNotFound value)?  notFound,TResult? Function( ParcelDetailsStateLoadingFailed value)?  loadingFailed,TResult? Function( ParcelDetailsStateLoaded value)?  loaded,}){
final _that = this;
switch (_that) {
case ParcelDetailsStateInitial() when initial != null:
return initial(_that);case ParcelDetailsStateNotFound() when notFound != null:
return notFound(_that);case ParcelDetailsStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that);case ParcelDetailsStateLoaded() when loaded != null:
return loaded(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function( String trackNumber)?  notFound,TResult Function( String trackNumber,  StorageError? error)?  loadingFailed,TResult Function( String trackNumber,  ParcelInfo info)?  loaded,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ParcelDetailsStateInitial() when initial != null:
return initial();case ParcelDetailsStateNotFound() when notFound != null:
return notFound(_that.trackNumber);case ParcelDetailsStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that.trackNumber,_that.error);case ParcelDetailsStateLoaded() when loaded != null:
return loaded(_that.trackNumber,_that.info);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function( String trackNumber)  notFound,required TResult Function( String trackNumber,  StorageError? error)  loadingFailed,required TResult Function( String trackNumber,  ParcelInfo info)  loaded,}) {final _that = this;
switch (_that) {
case ParcelDetailsStateInitial():
return initial();case ParcelDetailsStateNotFound():
return notFound(_that.trackNumber);case ParcelDetailsStateLoadingFailed():
return loadingFailed(_that.trackNumber,_that.error);case ParcelDetailsStateLoaded():
return loaded(_that.trackNumber,_that.info);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function( String trackNumber)?  notFound,TResult? Function( String trackNumber,  StorageError? error)?  loadingFailed,TResult? Function( String trackNumber,  ParcelInfo info)?  loaded,}) {final _that = this;
switch (_that) {
case ParcelDetailsStateInitial() when initial != null:
return initial();case ParcelDetailsStateNotFound() when notFound != null:
return notFound(_that.trackNumber);case ParcelDetailsStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that.trackNumber,_that.error);case ParcelDetailsStateLoaded() when loaded != null:
return loaded(_that.trackNumber,_that.info);case _:
  return null;

}
}

}

/// @nodoc


class ParcelDetailsStateInitial with DiagnosticableTreeMixin implements ParcelDetailsState {
  const ParcelDetailsStateInitial();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelDetailsState.initial'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelDetailsStateInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelDetailsState.initial()';
}


}




/// @nodoc


class ParcelDetailsStateNotFound with DiagnosticableTreeMixin implements ParcelDetailsState {
  const ParcelDetailsStateNotFound({required this.trackNumber});
  

 final  String trackNumber;

/// Create a copy of ParcelDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelDetailsStateNotFoundCopyWith<ParcelDetailsStateNotFound> get copyWith => _$ParcelDetailsStateNotFoundCopyWithImpl<ParcelDetailsStateNotFound>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelDetailsState.notFound'))
    ..add(DiagnosticsProperty('trackNumber', trackNumber));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelDetailsStateNotFound&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelDetailsState.notFound(trackNumber: $trackNumber)';
}


}

/// @nodoc
abstract mixin class $ParcelDetailsStateNotFoundCopyWith<$Res> implements $ParcelDetailsStateCopyWith<$Res> {
  factory $ParcelDetailsStateNotFoundCopyWith(ParcelDetailsStateNotFound value, $Res Function(ParcelDetailsStateNotFound) _then) = _$ParcelDetailsStateNotFoundCopyWithImpl;
@useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$ParcelDetailsStateNotFoundCopyWithImpl<$Res>
    implements $ParcelDetailsStateNotFoundCopyWith<$Res> {
  _$ParcelDetailsStateNotFoundCopyWithImpl(this._self, this._then);

  final ParcelDetailsStateNotFound _self;
  final $Res Function(ParcelDetailsStateNotFound) _then;

/// Create a copy of ParcelDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,}) {
  return _then(ParcelDetailsStateNotFound(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class ParcelDetailsStateLoadingFailed with DiagnosticableTreeMixin implements ParcelDetailsState {
  const ParcelDetailsStateLoadingFailed({required this.trackNumber, this.error});
  

 final  String trackNumber;
 final  StorageError? error;

/// Create a copy of ParcelDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelDetailsStateLoadingFailedCopyWith<ParcelDetailsStateLoadingFailed> get copyWith => _$ParcelDetailsStateLoadingFailedCopyWithImpl<ParcelDetailsStateLoadingFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelDetailsState.loadingFailed'))
    ..add(DiagnosticsProperty('trackNumber', trackNumber))..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelDetailsStateLoadingFailed&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber)&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelDetailsState.loadingFailed(trackNumber: $trackNumber, error: $error)';
}


}

/// @nodoc
abstract mixin class $ParcelDetailsStateLoadingFailedCopyWith<$Res> implements $ParcelDetailsStateCopyWith<$Res> {
  factory $ParcelDetailsStateLoadingFailedCopyWith(ParcelDetailsStateLoadingFailed value, $Res Function(ParcelDetailsStateLoadingFailed) _then) = _$ParcelDetailsStateLoadingFailedCopyWithImpl;
@useResult
$Res call({
 String trackNumber, StorageError? error
});


$StorageErrorCopyWith<$Res>? get error;

}
/// @nodoc
class _$ParcelDetailsStateLoadingFailedCopyWithImpl<$Res>
    implements $ParcelDetailsStateLoadingFailedCopyWith<$Res> {
  _$ParcelDetailsStateLoadingFailedCopyWithImpl(this._self, this._then);

  final ParcelDetailsStateLoadingFailed _self;
  final $Res Function(ParcelDetailsStateLoadingFailed) _then;

/// Create a copy of ParcelDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,Object? error = freezed,}) {
  return _then(ParcelDetailsStateLoadingFailed(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError?,
  ));
}

/// Create a copy of ParcelDetailsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<$Res>? get error {
    if (_self.error == null) {
    return null;
  }

  return $StorageErrorCopyWith<$Res>(_self.error!, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc


class ParcelDetailsStateLoaded with DiagnosticableTreeMixin implements ParcelDetailsState {
  const ParcelDetailsStateLoaded({required this.trackNumber, required this.info});
  

 final  String trackNumber;
 final  ParcelInfo info;

/// Create a copy of ParcelDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelDetailsStateLoadedCopyWith<ParcelDetailsStateLoaded> get copyWith => _$ParcelDetailsStateLoadedCopyWithImpl<ParcelDetailsStateLoaded>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelDetailsState.loaded'))
    ..add(DiagnosticsProperty('trackNumber', trackNumber))..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelDetailsStateLoaded&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber)&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelDetailsState.loaded(trackNumber: $trackNumber, info: $info)';
}


}

/// @nodoc
abstract mixin class $ParcelDetailsStateLoadedCopyWith<$Res> implements $ParcelDetailsStateCopyWith<$Res> {
  factory $ParcelDetailsStateLoadedCopyWith(ParcelDetailsStateLoaded value, $Res Function(ParcelDetailsStateLoaded) _then) = _$ParcelDetailsStateLoadedCopyWithImpl;
@useResult
$Res call({
 String trackNumber, ParcelInfo info
});


$ParcelInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$ParcelDetailsStateLoadedCopyWithImpl<$Res>
    implements $ParcelDetailsStateLoadedCopyWith<$Res> {
  _$ParcelDetailsStateLoadedCopyWithImpl(this._self, this._then);

  final ParcelDetailsStateLoaded _self;
  final $Res Function(ParcelDetailsStateLoaded) _then;

/// Create a copy of ParcelDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,Object? info = null,}) {
  return _then(ParcelDetailsStateLoaded(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,info: null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as ParcelInfo,
  ));
}

/// Create a copy of ParcelDetailsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelInfoCopyWith<$Res> get info {
  
  return $ParcelInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

// dart format on
