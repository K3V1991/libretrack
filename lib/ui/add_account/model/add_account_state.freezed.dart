// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'add_account_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AddAccountState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddAccountState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddAccountState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddAccountState()';
}


}

/// @nodoc
class $AddAccountStateCopyWith<$Res>  {
$AddAccountStateCopyWith(AddAccountState _, $Res Function(AddAccountState) __);
}


/// Adds pattern-matching-related methods to [AddAccountState].
extension AddAccountStatePatterns on AddAccountState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AddAccountStateInitial value)?  initial,TResult Function( AddAccountStateAdding value)?  adding,TResult Function( AddAccountStateAdded value)?  added,TResult Function( AddAccountStateAddFailed value)?  addFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AddAccountStateInitial() when initial != null:
return initial(_that);case AddAccountStateAdding() when adding != null:
return adding(_that);case AddAccountStateAdded() when added != null:
return added(_that);case AddAccountStateAddFailed() when addFailed != null:
return addFailed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AddAccountStateInitial value)  initial,required TResult Function( AddAccountStateAdding value)  adding,required TResult Function( AddAccountStateAdded value)  added,required TResult Function( AddAccountStateAddFailed value)  addFailed,}){
final _that = this;
switch (_that) {
case AddAccountStateInitial():
return initial(_that);case AddAccountStateAdding():
return adding(_that);case AddAccountStateAdded():
return added(_that);case AddAccountStateAddFailed():
return addFailed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AddAccountStateInitial value)?  initial,TResult? Function( AddAccountStateAdding value)?  adding,TResult? Function( AddAccountStateAdded value)?  added,TResult? Function( AddAccountStateAddFailed value)?  addFailed,}){
final _that = this;
switch (_that) {
case AddAccountStateInitial() when initial != null:
return initial(_that);case AddAccountStateAdding() when adding != null:
return adding(_that);case AddAccountStateAdded() when added != null:
return added(_that);case AddAccountStateAddFailed() when addFailed != null:
return addFailed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  adding,TResult Function()?  added,TResult Function( Exception? exception,  StackTrace? stackTrace)?  addFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AddAccountStateInitial() when initial != null:
return initial();case AddAccountStateAdding() when adding != null:
return adding();case AddAccountStateAdded() when added != null:
return added();case AddAccountStateAddFailed() when addFailed != null:
return addFailed(_that.exception,_that.stackTrace);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  adding,required TResult Function()  added,required TResult Function( Exception? exception,  StackTrace? stackTrace)  addFailed,}) {final _that = this;
switch (_that) {
case AddAccountStateInitial():
return initial();case AddAccountStateAdding():
return adding();case AddAccountStateAdded():
return added();case AddAccountStateAddFailed():
return addFailed(_that.exception,_that.stackTrace);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  adding,TResult? Function()?  added,TResult? Function( Exception? exception,  StackTrace? stackTrace)?  addFailed,}) {final _that = this;
switch (_that) {
case AddAccountStateInitial() when initial != null:
return initial();case AddAccountStateAdding() when adding != null:
return adding();case AddAccountStateAdded() when added != null:
return added();case AddAccountStateAddFailed() when addFailed != null:
return addFailed(_that.exception,_that.stackTrace);case _:
  return null;

}
}

}

/// @nodoc


class AddAccountStateInitial with DiagnosticableTreeMixin implements AddAccountState {
  const AddAccountStateInitial();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddAccountState.initial'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddAccountStateInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddAccountState.initial()';
}


}




/// @nodoc


class AddAccountStateAdding with DiagnosticableTreeMixin implements AddAccountState {
  const AddAccountStateAdding();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddAccountState.adding'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddAccountStateAdding);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddAccountState.adding()';
}


}




/// @nodoc


class AddAccountStateAdded with DiagnosticableTreeMixin implements AddAccountState {
  const AddAccountStateAdded();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddAccountState.added'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddAccountStateAdded);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddAccountState.added()';
}


}




/// @nodoc


class AddAccountStateAddFailed with DiagnosticableTreeMixin implements AddAccountState {
  const AddAccountStateAddFailed({this.exception, this.stackTrace});
  

 final  Exception? exception;
 final  StackTrace? stackTrace;

/// Create a copy of AddAccountState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddAccountStateAddFailedCopyWith<AddAccountStateAddFailed> get copyWith => _$AddAccountStateAddFailedCopyWithImpl<AddAccountStateAddFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddAccountState.addFailed'))
    ..add(DiagnosticsProperty('exception', exception))..add(DiagnosticsProperty('stackTrace', stackTrace));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddAccountStateAddFailed&&(identical(other.exception, exception) || other.exception == exception)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}


@override
int get hashCode {
    return Object.hash(runtimeType,exception,stackTrace);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddAccountState.addFailed(exception: $exception, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class $AddAccountStateAddFailedCopyWith<$Res> implements $AddAccountStateCopyWith<$Res> {
  factory $AddAccountStateAddFailedCopyWith(AddAccountStateAddFailed value, $Res Function(AddAccountStateAddFailed) _then) = _$AddAccountStateAddFailedCopyWithImpl;
@useResult
$Res call({
 Exception? exception, StackTrace? stackTrace
});




}
/// @nodoc
class _$AddAccountStateAddFailedCopyWithImpl<$Res>
    implements $AddAccountStateAddFailedCopyWith<$Res> {
  _$AddAccountStateAddFailedCopyWithImpl(this._self, this._then);

  final AddAccountStateAddFailed _self;
  final $Res Function(AddAccountStateAddFailed) _then;

/// Create a copy of AddAccountState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? exception = freezed,Object? stackTrace = freezed,}) {
  return _then(AddAccountStateAddFailed(
exception: freezed == exception ? _self.exception : exception // ignore: cast_nullable_to_non_nullable
as Exception?,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}


}

// dart format on
