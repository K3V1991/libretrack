// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'accounts_actions_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AccountsActionsState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AccountsActionsState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountsActionsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AccountsActionsState()';
}


}

/// @nodoc
class $AccountsActionsStateCopyWith<$Res>  {
$AccountsActionsStateCopyWith(AccountsActionsState _, $Res Function(AccountsActionsState) __);
}


/// Adds pattern-matching-related methods to [AccountsActionsState].
extension AccountsActionsStatePatterns on AccountsActionsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AccountsActionsStateInitial value)?  initial,TResult Function( AccountsActionsStateDeleting value)?  deleting,TResult Function( AccountsActionsStateDeleteSuccess value)?  deleteSuccess,TResult Function( AccountsActionsStateDeleteFailed value)?  deleteFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AccountsActionsStateInitial() when initial != null:
return initial(_that);case AccountsActionsStateDeleting() when deleting != null:
return deleting(_that);case AccountsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess(_that);case AccountsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AccountsActionsStateInitial value)  initial,required TResult Function( AccountsActionsStateDeleting value)  deleting,required TResult Function( AccountsActionsStateDeleteSuccess value)  deleteSuccess,required TResult Function( AccountsActionsStateDeleteFailed value)  deleteFailed,}){
final _that = this;
switch (_that) {
case AccountsActionsStateInitial():
return initial(_that);case AccountsActionsStateDeleting():
return deleting(_that);case AccountsActionsStateDeleteSuccess():
return deleteSuccess(_that);case AccountsActionsStateDeleteFailed():
return deleteFailed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AccountsActionsStateInitial value)?  initial,TResult? Function( AccountsActionsStateDeleting value)?  deleting,TResult? Function( AccountsActionsStateDeleteSuccess value)?  deleteSuccess,TResult? Function( AccountsActionsStateDeleteFailed value)?  deleteFailed,}){
final _that = this;
switch (_that) {
case AccountsActionsStateInitial() when initial != null:
return initial(_that);case AccountsActionsStateDeleting() when deleting != null:
return deleting(_that);case AccountsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess(_that);case AccountsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  deleting,TResult Function()?  deleteSuccess,TResult Function( StorageError error)?  deleteFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AccountsActionsStateInitial() when initial != null:
return initial();case AccountsActionsStateDeleting() when deleting != null:
return deleting();case AccountsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess();case AccountsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  deleting,required TResult Function()  deleteSuccess,required TResult Function( StorageError error)  deleteFailed,}) {final _that = this;
switch (_that) {
case AccountsActionsStateInitial():
return initial();case AccountsActionsStateDeleting():
return deleting();case AccountsActionsStateDeleteSuccess():
return deleteSuccess();case AccountsActionsStateDeleteFailed():
return deleteFailed(_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  deleting,TResult? Function()?  deleteSuccess,TResult? Function( StorageError error)?  deleteFailed,}) {final _that = this;
switch (_that) {
case AccountsActionsStateInitial() when initial != null:
return initial();case AccountsActionsStateDeleting() when deleting != null:
return deleting();case AccountsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess();case AccountsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that.error);case _:
  return null;

}
}

}

/// @nodoc


class AccountsActionsStateInitial with DiagnosticableTreeMixin implements AccountsActionsState {
  const AccountsActionsStateInitial();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AccountsActionsState.initial'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountsActionsStateInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AccountsActionsState.initial()';
}


}




/// @nodoc


class AccountsActionsStateDeleting with DiagnosticableTreeMixin implements AccountsActionsState {
  const AccountsActionsStateDeleting();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AccountsActionsState.deleting'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountsActionsStateDeleting);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AccountsActionsState.deleting()';
}


}




/// @nodoc


class AccountsActionsStateDeleteSuccess with DiagnosticableTreeMixin implements AccountsActionsState {
  const AccountsActionsStateDeleteSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AccountsActionsState.deleteSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountsActionsStateDeleteSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AccountsActionsState.deleteSuccess()';
}


}




/// @nodoc


class AccountsActionsStateDeleteFailed with DiagnosticableTreeMixin implements AccountsActionsState {
  const AccountsActionsStateDeleteFailed({required this.error});
  

 final  StorageError error;

/// Create a copy of AccountsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountsActionsStateDeleteFailedCopyWith<AccountsActionsStateDeleteFailed> get copyWith => _$AccountsActionsStateDeleteFailedCopyWithImpl<AccountsActionsStateDeleteFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AccountsActionsState.deleteFailed'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountsActionsStateDeleteFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AccountsActionsState.deleteFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $AccountsActionsStateDeleteFailedCopyWith<$Res> implements $AccountsActionsStateCopyWith<$Res> {
  factory $AccountsActionsStateDeleteFailedCopyWith(AccountsActionsStateDeleteFailed value, $Res Function(AccountsActionsStateDeleteFailed) _then) = _$AccountsActionsStateDeleteFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$AccountsActionsStateDeleteFailedCopyWithImpl<$Res>
    implements $AccountsActionsStateDeleteFailedCopyWith<$Res> {
  _$AccountsActionsStateDeleteFailedCopyWithImpl(this._self, this._then);

  final AccountsActionsStateDeleteFailed _self;
  final $Res Function(AccountsActionsStateDeleteFailed) _then;

/// Create a copy of AccountsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(AccountsActionsStateDeleteFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of AccountsActionsState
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
