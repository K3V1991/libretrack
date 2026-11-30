// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'accounts_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AccountsState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AccountsState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AccountsState()';
}


}

/// @nodoc
class $AccountsStateCopyWith<$Res>  {
$AccountsStateCopyWith(AccountsState _, $Res Function(AccountsState) __);
}


/// Adds pattern-matching-related methods to [AccountsState].
extension AccountsStatePatterns on AccountsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AccountsStateInitial value)?  initial,TResult Function( AccountsStateLoaded value)?  loaded,TResult Function( AccountsStateLoadingFailed value)?  loadingFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AccountsStateInitial() when initial != null:
return initial(_that);case AccountsStateLoaded() when loaded != null:
return loaded(_that);case AccountsStateLoadingFailed() when loadingFailed != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AccountsStateInitial value)  initial,required TResult Function( AccountsStateLoaded value)  loaded,required TResult Function( AccountsStateLoadingFailed value)  loadingFailed,}){
final _that = this;
switch (_that) {
case AccountsStateInitial():
return initial(_that);case AccountsStateLoaded():
return loaded(_that);case AccountsStateLoadingFailed():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AccountsStateInitial value)?  initial,TResult? Function( AccountsStateLoaded value)?  loaded,TResult? Function( AccountsStateLoadingFailed value)?  loadingFailed,}){
final _that = this;
switch (_that) {
case AccountsStateInitial() when initial != null:
return initial(_that);case AccountsStateLoaded() when loaded != null:
return loaded(_that);case AccountsStateLoadingFailed() when loadingFailed != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function( List<TrackingServiceInfo> serviceList)?  loaded,TResult Function( StorageError error)?  loadingFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AccountsStateInitial() when initial != null:
return initial();case AccountsStateLoaded() when loaded != null:
return loaded(_that.serviceList);case AccountsStateLoadingFailed() when loadingFailed != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function( List<TrackingServiceInfo> serviceList)  loaded,required TResult Function( StorageError error)  loadingFailed,}) {final _that = this;
switch (_that) {
case AccountsStateInitial():
return initial();case AccountsStateLoaded():
return loaded(_that.serviceList);case AccountsStateLoadingFailed():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function( List<TrackingServiceInfo> serviceList)?  loaded,TResult? Function( StorageError error)?  loadingFailed,}) {final _that = this;
switch (_that) {
case AccountsStateInitial() when initial != null:
return initial();case AccountsStateLoaded() when loaded != null:
return loaded(_that.serviceList);case AccountsStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that.error);case _:
  return null;

}
}

}

/// @nodoc


class AccountsStateInitial with DiagnosticableTreeMixin implements AccountsState {
  const AccountsStateInitial();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AccountsState.initial'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountsStateInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AccountsState.initial()';
}


}




/// @nodoc


class AccountsStateLoaded with DiagnosticableTreeMixin implements AccountsState {
  const AccountsStateLoaded( List<TrackingServiceInfo> serviceList): _serviceList = serviceList;
  

 final  List<TrackingServiceInfo> _serviceList;
 List<TrackingServiceInfo> get serviceList {
  if (_serviceList is EqualUnmodifiableListView) return _serviceList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_serviceList);
}


/// Create a copy of AccountsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountsStateLoadedCopyWith<AccountsStateLoaded> get copyWith => _$AccountsStateLoadedCopyWithImpl<AccountsStateLoaded>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AccountsState.loaded'))
    ..add(DiagnosticsProperty('serviceList', serviceList));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountsStateLoaded&&const DeepCollectionEquality().equals(other.serviceList, _serviceList));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_serviceList));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AccountsState.loaded(serviceList: $serviceList)';
}


}

/// @nodoc
abstract mixin class $AccountsStateLoadedCopyWith<$Res> implements $AccountsStateCopyWith<$Res> {
  factory $AccountsStateLoadedCopyWith(AccountsStateLoaded value, $Res Function(AccountsStateLoaded) _then) = _$AccountsStateLoadedCopyWithImpl;
@useResult
$Res call({
 List<TrackingServiceInfo> serviceList
});




}
/// @nodoc
class _$AccountsStateLoadedCopyWithImpl<$Res>
    implements $AccountsStateLoadedCopyWith<$Res> {
  _$AccountsStateLoadedCopyWithImpl(this._self, this._then);

  final AccountsStateLoaded _self;
  final $Res Function(AccountsStateLoaded) _then;

/// Create a copy of AccountsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? serviceList = null,}) {
  return _then(AccountsStateLoaded(
null == serviceList ? _self._serviceList : serviceList // ignore: cast_nullable_to_non_nullable
as List<TrackingServiceInfo>,
  ));
}


}

/// @nodoc


class AccountsStateLoadingFailed with DiagnosticableTreeMixin implements AccountsState {
  const AccountsStateLoadingFailed({required this.error});
  

 final  StorageError error;

/// Create a copy of AccountsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountsStateLoadingFailedCopyWith<AccountsStateLoadingFailed> get copyWith => _$AccountsStateLoadingFailedCopyWithImpl<AccountsStateLoadingFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AccountsState.loadingFailed'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountsStateLoadingFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AccountsState.loadingFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $AccountsStateLoadingFailedCopyWith<$Res> implements $AccountsStateCopyWith<$Res> {
  factory $AccountsStateLoadingFailedCopyWith(AccountsStateLoadingFailed value, $Res Function(AccountsStateLoadingFailed) _then) = _$AccountsStateLoadingFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$AccountsStateLoadingFailedCopyWithImpl<$Res>
    implements $AccountsStateLoadingFailedCopyWith<$Res> {
  _$AccountsStateLoadingFailedCopyWithImpl(this._self, this._then);

  final AccountsStateLoadingFailed _self;
  final $Res Function(AccountsStateLoadingFailed) _then;

/// Create a copy of AccountsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(AccountsStateLoadingFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of AccountsState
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
