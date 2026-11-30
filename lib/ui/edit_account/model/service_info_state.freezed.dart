// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'service_info_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ServiceInfoState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ServiceInfoState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ServiceInfoState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ServiceInfoState()';
}


}

/// @nodoc
class $ServiceInfoStateCopyWith<$Res>  {
$ServiceInfoStateCopyWith(ServiceInfoState _, $Res Function(ServiceInfoState) __);
}


/// Adds pattern-matching-related methods to [ServiceInfoState].
extension ServiceInfoStatePatterns on ServiceInfoState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ServiceInfoStateInitial value)?  initial,TResult Function( _ServiceInfoStateLoaded value)?  loaded,TResult Function( ServiceInfoStateLoadingFailed value)?  loadingFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ServiceInfoStateInitial() when initial != null:
return initial(_that);case _ServiceInfoStateLoaded() when loaded != null:
return loaded(_that);case ServiceInfoStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ServiceInfoStateInitial value)  initial,required TResult Function( _ServiceInfoStateLoaded value)  loaded,required TResult Function( ServiceInfoStateLoadingFailed value)  loadingFailed,}){
final _that = this;
switch (_that) {
case _ServiceInfoStateInitial():
return initial(_that);case _ServiceInfoStateLoaded():
return loaded(_that);case ServiceInfoStateLoadingFailed():
return loadingFailed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ServiceInfoStateInitial value)?  initial,TResult? Function( _ServiceInfoStateLoaded value)?  loaded,TResult? Function( ServiceInfoStateLoadingFailed value)?  loadingFailed,}){
final _that = this;
switch (_that) {
case _ServiceInfoStateInitial() when initial != null:
return initial(_that);case _ServiceInfoStateLoaded() when loaded != null:
return loaded(_that);case ServiceInfoStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function( TrackingServiceInfo info,  AuthData authData,  bool isAuthStorageSecured)?  loaded,TResult Function( StorageError? error)?  loadingFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ServiceInfoStateInitial() when initial != null:
return initial();case _ServiceInfoStateLoaded() when loaded != null:
return loaded(_that.info,_that.authData,_that.isAuthStorageSecured);case ServiceInfoStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function( TrackingServiceInfo info,  AuthData authData,  bool isAuthStorageSecured)  loaded,required TResult Function( StorageError? error)  loadingFailed,}) {final _that = this;
switch (_that) {
case _ServiceInfoStateInitial():
return initial();case _ServiceInfoStateLoaded():
return loaded(_that.info,_that.authData,_that.isAuthStorageSecured);case ServiceInfoStateLoadingFailed():
return loadingFailed(_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function( TrackingServiceInfo info,  AuthData authData,  bool isAuthStorageSecured)?  loaded,TResult? Function( StorageError? error)?  loadingFailed,}) {final _that = this;
switch (_that) {
case _ServiceInfoStateInitial() when initial != null:
return initial();case _ServiceInfoStateLoaded() when loaded != null:
return loaded(_that.info,_that.authData,_that.isAuthStorageSecured);case ServiceInfoStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that.error);case _:
  return null;

}
}

}

/// @nodoc


class _ServiceInfoStateInitial with DiagnosticableTreeMixin implements ServiceInfoState {
  const _ServiceInfoStateInitial();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ServiceInfoState.initial'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ServiceInfoStateInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ServiceInfoState.initial()';
}


}




/// @nodoc


class _ServiceInfoStateLoaded with DiagnosticableTreeMixin implements ServiceInfoState {
  const _ServiceInfoStateLoaded({required this.info, required this.authData, required this.isAuthStorageSecured});
  

 final  TrackingServiceInfo info;
 final  AuthData authData;
 final  bool isAuthStorageSecured;

/// Create a copy of ServiceInfoState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ServiceInfoStateLoadedCopyWith<_ServiceInfoStateLoaded> get copyWith => __$ServiceInfoStateLoadedCopyWithImpl<_ServiceInfoStateLoaded>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ServiceInfoState.loaded'))
    ..add(DiagnosticsProperty('info', info))..add(DiagnosticsProperty('authData', authData))..add(DiagnosticsProperty('isAuthStorageSecured', isAuthStorageSecured));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ServiceInfoStateLoaded&&(identical(other.info, info) || other.info == info)&&const DeepCollectionEquality().equals(other.authData, authData)&&(identical(other.isAuthStorageSecured, isAuthStorageSecured) || other.isAuthStorageSecured == isAuthStorageSecured));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info,const DeepCollectionEquality().hash(authData),isAuthStorageSecured);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ServiceInfoState.loaded(info: $info, authData: $authData, isAuthStorageSecured: $isAuthStorageSecured)';
}


}

/// @nodoc
abstract mixin class _$ServiceInfoStateLoadedCopyWith<$Res> implements $ServiceInfoStateCopyWith<$Res> {
  factory _$ServiceInfoStateLoadedCopyWith(_ServiceInfoStateLoaded value, $Res Function(_ServiceInfoStateLoaded) _then) = __$ServiceInfoStateLoadedCopyWithImpl;
@useResult
$Res call({
 TrackingServiceInfo info, AuthData authData, bool isAuthStorageSecured
});




}
/// @nodoc
class __$ServiceInfoStateLoadedCopyWithImpl<$Res>
    implements _$ServiceInfoStateLoadedCopyWith<$Res> {
  __$ServiceInfoStateLoadedCopyWithImpl(this._self, this._then);

  final _ServiceInfoStateLoaded _self;
  final $Res Function(_ServiceInfoStateLoaded) _then;

/// Create a copy of ServiceInfoState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? info = null,Object? authData = null,Object? isAuthStorageSecured = null,}) {
  return _then(_ServiceInfoStateLoaded(
info: null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as TrackingServiceInfo,authData: null == authData ? _self.authData : authData // ignore: cast_nullable_to_non_nullable
as AuthData,isAuthStorageSecured: null == isAuthStorageSecured ? _self.isAuthStorageSecured : isAuthStorageSecured // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc


class ServiceInfoStateLoadingFailed with DiagnosticableTreeMixin implements ServiceInfoState {
  const ServiceInfoStateLoadingFailed({this.error});
  

 final  StorageError? error;

/// Create a copy of ServiceInfoState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ServiceInfoStateLoadingFailedCopyWith<ServiceInfoStateLoadingFailed> get copyWith => _$ServiceInfoStateLoadingFailedCopyWithImpl<ServiceInfoStateLoadingFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ServiceInfoState.loadingFailed'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ServiceInfoStateLoadingFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ServiceInfoState.loadingFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $ServiceInfoStateLoadingFailedCopyWith<$Res> implements $ServiceInfoStateCopyWith<$Res> {
  factory $ServiceInfoStateLoadingFailedCopyWith(ServiceInfoStateLoadingFailed value, $Res Function(ServiceInfoStateLoadingFailed) _then) = _$ServiceInfoStateLoadingFailedCopyWithImpl;
@useResult
$Res call({
 StorageError? error
});


$StorageErrorCopyWith<$Res>? get error;

}
/// @nodoc
class _$ServiceInfoStateLoadingFailedCopyWithImpl<$Res>
    implements $ServiceInfoStateLoadingFailedCopyWith<$Res> {
  _$ServiceInfoStateLoadingFailedCopyWithImpl(this._self, this._then);

  final ServiceInfoStateLoadingFailed _self;
  final $Res Function(ServiceInfoStateLoadingFailed) _then;

/// Create a copy of ServiceInfoState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = freezed,}) {
  return _then(ServiceInfoStateLoadingFailed(
error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError?,
  ));
}

/// Create a copy of ServiceInfoState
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

// dart format on
