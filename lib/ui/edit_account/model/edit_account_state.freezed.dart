// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'edit_account_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$EditAccountState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'EditAccountState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EditAccountState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'EditAccountState()';
}


}

/// @nodoc
class $EditAccountStateCopyWith<$Res>  {
$EditAccountStateCopyWith(EditAccountState _, $Res Function(EditAccountState) __);
}


/// Adds pattern-matching-related methods to [EditAccountState].
extension EditAccountStatePatterns on EditAccountState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( EditAccountStateInitial value)?  initial,TResult Function( EditAccountStateApplying value)?  applying,TResult Function( EditAccountStateApplied value)?  applied,TResult Function( EditAccountStateApplyFailed value)?  applyFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case EditAccountStateInitial() when initial != null:
return initial(_that);case EditAccountStateApplying() when applying != null:
return applying(_that);case EditAccountStateApplied() when applied != null:
return applied(_that);case EditAccountStateApplyFailed() when applyFailed != null:
return applyFailed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( EditAccountStateInitial value)  initial,required TResult Function( EditAccountStateApplying value)  applying,required TResult Function( EditAccountStateApplied value)  applied,required TResult Function( EditAccountStateApplyFailed value)  applyFailed,}){
final _that = this;
switch (_that) {
case EditAccountStateInitial():
return initial(_that);case EditAccountStateApplying():
return applying(_that);case EditAccountStateApplied():
return applied(_that);case EditAccountStateApplyFailed():
return applyFailed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( EditAccountStateInitial value)?  initial,TResult? Function( EditAccountStateApplying value)?  applying,TResult? Function( EditAccountStateApplied value)?  applied,TResult? Function( EditAccountStateApplyFailed value)?  applyFailed,}){
final _that = this;
switch (_that) {
case EditAccountStateInitial() when initial != null:
return initial(_that);case EditAccountStateApplying() when applying != null:
return applying(_that);case EditAccountStateApplied() when applied != null:
return applied(_that);case EditAccountStateApplyFailed() when applyFailed != null:
return applyFailed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  applying,TResult Function()?  applied,TResult Function( Exception? exception,  StackTrace? stackTrace)?  applyFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case EditAccountStateInitial() when initial != null:
return initial();case EditAccountStateApplying() when applying != null:
return applying();case EditAccountStateApplied() when applied != null:
return applied();case EditAccountStateApplyFailed() when applyFailed != null:
return applyFailed(_that.exception,_that.stackTrace);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  applying,required TResult Function()  applied,required TResult Function( Exception? exception,  StackTrace? stackTrace)  applyFailed,}) {final _that = this;
switch (_that) {
case EditAccountStateInitial():
return initial();case EditAccountStateApplying():
return applying();case EditAccountStateApplied():
return applied();case EditAccountStateApplyFailed():
return applyFailed(_that.exception,_that.stackTrace);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  applying,TResult? Function()?  applied,TResult? Function( Exception? exception,  StackTrace? stackTrace)?  applyFailed,}) {final _that = this;
switch (_that) {
case EditAccountStateInitial() when initial != null:
return initial();case EditAccountStateApplying() when applying != null:
return applying();case EditAccountStateApplied() when applied != null:
return applied();case EditAccountStateApplyFailed() when applyFailed != null:
return applyFailed(_that.exception,_that.stackTrace);case _:
  return null;

}
}

}

/// @nodoc


class EditAccountStateInitial with DiagnosticableTreeMixin implements EditAccountState {
  const EditAccountStateInitial();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'EditAccountState.initial'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EditAccountStateInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'EditAccountState.initial()';
}


}




/// @nodoc


class EditAccountStateApplying with DiagnosticableTreeMixin implements EditAccountState {
  const EditAccountStateApplying();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'EditAccountState.applying'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EditAccountStateApplying);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'EditAccountState.applying()';
}


}




/// @nodoc


class EditAccountStateApplied with DiagnosticableTreeMixin implements EditAccountState {
  const EditAccountStateApplied();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'EditAccountState.applied'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EditAccountStateApplied);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'EditAccountState.applied()';
}


}




/// @nodoc


class EditAccountStateApplyFailed with DiagnosticableTreeMixin implements EditAccountState {
  const EditAccountStateApplyFailed({this.exception, this.stackTrace});
  

 final  Exception? exception;
 final  StackTrace? stackTrace;

/// Create a copy of EditAccountState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EditAccountStateApplyFailedCopyWith<EditAccountStateApplyFailed> get copyWith => _$EditAccountStateApplyFailedCopyWithImpl<EditAccountStateApplyFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'EditAccountState.applyFailed'))
    ..add(DiagnosticsProperty('exception', exception))..add(DiagnosticsProperty('stackTrace', stackTrace));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EditAccountStateApplyFailed&&(identical(other.exception, exception) || other.exception == exception)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}


@override
int get hashCode {
    return Object.hash(runtimeType,exception,stackTrace);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'EditAccountState.applyFailed(exception: $exception, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class $EditAccountStateApplyFailedCopyWith<$Res> implements $EditAccountStateCopyWith<$Res> {
  factory $EditAccountStateApplyFailedCopyWith(EditAccountStateApplyFailed value, $Res Function(EditAccountStateApplyFailed) _then) = _$EditAccountStateApplyFailedCopyWithImpl;
@useResult
$Res call({
 Exception? exception, StackTrace? stackTrace
});




}
/// @nodoc
class _$EditAccountStateApplyFailedCopyWithImpl<$Res>
    implements $EditAccountStateApplyFailedCopyWith<$Res> {
  _$EditAccountStateApplyFailedCopyWithImpl(this._self, this._then);

  final EditAccountStateApplyFailed _self;
  final $Res Function(EditAccountStateApplyFailed) _then;

/// Create a copy of EditAccountState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? exception = freezed,Object? stackTrace = freezed,}) {
  return _then(EditAccountStateApplyFailed(
exception: freezed == exception ? _self.exception : exception // ignore: cast_nullable_to_non_nullable
as Exception?,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}


}

// dart format on
