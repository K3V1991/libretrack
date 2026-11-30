// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'service_list_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ServiceListState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ServiceListState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ServiceListState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ServiceListState()';
}


}

/// @nodoc
class $ServiceListStateCopyWith<$Res>  {
$ServiceListStateCopyWith(ServiceListState _, $Res Function(ServiceListState) __);
}


/// Adds pattern-matching-related methods to [ServiceListState].
extension ServiceListStatePatterns on ServiceListState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ServiceListStateInitial value)?  initial,TResult Function( ServiceListStateLoaded value)?  loaded,TResult Function( ServiceListStateLoadingFailed value)?  loadingFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ServiceListStateInitial() when initial != null:
return initial(_that);case ServiceListStateLoaded() when loaded != null:
return loaded(_that);case ServiceListStateLoadingFailed() when loadingFailed != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ServiceListStateInitial value)  initial,required TResult Function( ServiceListStateLoaded value)  loaded,required TResult Function( ServiceListStateLoadingFailed value)  loadingFailed,}){
final _that = this;
switch (_that) {
case ServiceListStateInitial():
return initial(_that);case ServiceListStateLoaded():
return loaded(_that);case ServiceListStateLoadingFailed():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ServiceListStateInitial value)?  initial,TResult? Function( ServiceListStateLoaded value)?  loaded,TResult? Function( ServiceListStateLoadingFailed value)?  loadingFailed,}){
final _that = this;
switch (_that) {
case ServiceListStateInitial() when initial != null:
return initial(_that);case ServiceListStateLoaded() when loaded != null:
return loaded(_that);case ServiceListStateLoadingFailed() when loadingFailed != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function( List<TrackingServiceType> nonExistenServices,  bool isAuthStorageSecured)?  loaded,TResult Function( StorageError? error)?  loadingFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ServiceListStateInitial() when initial != null:
return initial();case ServiceListStateLoaded() when loaded != null:
return loaded(_that.nonExistenServices,_that.isAuthStorageSecured);case ServiceListStateLoadingFailed() when loadingFailed != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function( List<TrackingServiceType> nonExistenServices,  bool isAuthStorageSecured)  loaded,required TResult Function( StorageError? error)  loadingFailed,}) {final _that = this;
switch (_that) {
case ServiceListStateInitial():
return initial();case ServiceListStateLoaded():
return loaded(_that.nonExistenServices,_that.isAuthStorageSecured);case ServiceListStateLoadingFailed():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function( List<TrackingServiceType> nonExistenServices,  bool isAuthStorageSecured)?  loaded,TResult? Function( StorageError? error)?  loadingFailed,}) {final _that = this;
switch (_that) {
case ServiceListStateInitial() when initial != null:
return initial();case ServiceListStateLoaded() when loaded != null:
return loaded(_that.nonExistenServices,_that.isAuthStorageSecured);case ServiceListStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that.error);case _:
  return null;

}
}

}

/// @nodoc


class ServiceListStateInitial with DiagnosticableTreeMixin implements ServiceListState {
  const ServiceListStateInitial();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ServiceListState.initial'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ServiceListStateInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ServiceListState.initial()';
}


}




/// @nodoc


class ServiceListStateLoaded with DiagnosticableTreeMixin implements ServiceListState {
  const ServiceListStateLoaded({required  List<TrackingServiceType> nonExistenServices, required this.isAuthStorageSecured}): _nonExistenServices = nonExistenServices;
  

 final  List<TrackingServiceType> _nonExistenServices;
 List<TrackingServiceType> get nonExistenServices {
  if (_nonExistenServices is EqualUnmodifiableListView) return _nonExistenServices;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_nonExistenServices);
}

 final  bool isAuthStorageSecured;

/// Create a copy of ServiceListState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ServiceListStateLoadedCopyWith<ServiceListStateLoaded> get copyWith => _$ServiceListStateLoadedCopyWithImpl<ServiceListStateLoaded>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ServiceListState.loaded'))
    ..add(DiagnosticsProperty('nonExistenServices', nonExistenServices))..add(DiagnosticsProperty('isAuthStorageSecured', isAuthStorageSecured));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ServiceListStateLoaded&&const DeepCollectionEquality().equals(other.nonExistenServices, _nonExistenServices)&&(identical(other.isAuthStorageSecured, isAuthStorageSecured) || other.isAuthStorageSecured == isAuthStorageSecured));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_nonExistenServices),isAuthStorageSecured);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ServiceListState.loaded(nonExistenServices: $nonExistenServices, isAuthStorageSecured: $isAuthStorageSecured)';
}


}

/// @nodoc
abstract mixin class $ServiceListStateLoadedCopyWith<$Res> implements $ServiceListStateCopyWith<$Res> {
  factory $ServiceListStateLoadedCopyWith(ServiceListStateLoaded value, $Res Function(ServiceListStateLoaded) _then) = _$ServiceListStateLoadedCopyWithImpl;
@useResult
$Res call({
 List<TrackingServiceType> nonExistenServices, bool isAuthStorageSecured
});




}
/// @nodoc
class _$ServiceListStateLoadedCopyWithImpl<$Res>
    implements $ServiceListStateLoadedCopyWith<$Res> {
  _$ServiceListStateLoadedCopyWithImpl(this._self, this._then);

  final ServiceListStateLoaded _self;
  final $Res Function(ServiceListStateLoaded) _then;

/// Create a copy of ServiceListState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? nonExistenServices = null,Object? isAuthStorageSecured = null,}) {
  return _then(ServiceListStateLoaded(
nonExistenServices: null == nonExistenServices ? _self._nonExistenServices : nonExistenServices // ignore: cast_nullable_to_non_nullable
as List<TrackingServiceType>,isAuthStorageSecured: null == isAuthStorageSecured ? _self.isAuthStorageSecured : isAuthStorageSecured // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc


class ServiceListStateLoadingFailed with DiagnosticableTreeMixin implements ServiceListState {
  const ServiceListStateLoadingFailed({this.error});
  

 final  StorageError? error;

/// Create a copy of ServiceListState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ServiceListStateLoadingFailedCopyWith<ServiceListStateLoadingFailed> get copyWith => _$ServiceListStateLoadingFailedCopyWithImpl<ServiceListStateLoadingFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ServiceListState.loadingFailed'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ServiceListStateLoadingFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ServiceListState.loadingFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $ServiceListStateLoadingFailedCopyWith<$Res> implements $ServiceListStateCopyWith<$Res> {
  factory $ServiceListStateLoadingFailedCopyWith(ServiceListStateLoadingFailed value, $Res Function(ServiceListStateLoadingFailed) _then) = _$ServiceListStateLoadingFailedCopyWithImpl;
@useResult
$Res call({
 StorageError? error
});


$StorageErrorCopyWith<$Res>? get error;

}
/// @nodoc
class _$ServiceListStateLoadingFailedCopyWithImpl<$Res>
    implements $ServiceListStateLoadingFailedCopyWith<$Res> {
  _$ServiceListStateLoadingFailedCopyWithImpl(this._self, this._then);

  final ServiceListStateLoadingFailed _self;
  final $Res Function(ServiceListStateLoadingFailed) _then;

/// Create a copy of ServiceListState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = freezed,}) {
  return _then(ServiceListStateLoadingFailed(
error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError?,
  ));
}

/// Create a copy of ServiceListState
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
