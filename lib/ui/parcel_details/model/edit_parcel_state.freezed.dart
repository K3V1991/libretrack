// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'edit_parcel_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$EditParcelState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'EditParcelState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EditParcelState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'EditParcelState()';
}


}

/// @nodoc
class $EditParcelStateCopyWith<$Res>  {
$EditParcelStateCopyWith(EditParcelState _, $Res Function(EditParcelState) __);
}


/// Adds pattern-matching-related methods to [EditParcelState].
extension EditParcelStatePatterns on EditParcelState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( EditParcelStateInitial value)?  initial,TResult Function( EditParcelStateFieldChanged value)?  fieldChanged,TResult Function( EditParcelStateEditing value)?  editing,TResult Function( EditParcelStateEdited value)?  edited,TResult Function( EditParcelStateEditFailed value)?  editFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case EditParcelStateInitial() when initial != null:
return initial(_that);case EditParcelStateFieldChanged() when fieldChanged != null:
return fieldChanged(_that);case EditParcelStateEditing() when editing != null:
return editing(_that);case EditParcelStateEdited() when edited != null:
return edited(_that);case EditParcelStateEditFailed() when editFailed != null:
return editFailed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( EditParcelStateInitial value)  initial,required TResult Function( EditParcelStateFieldChanged value)  fieldChanged,required TResult Function( EditParcelStateEditing value)  editing,required TResult Function( EditParcelStateEdited value)  edited,required TResult Function( EditParcelStateEditFailed value)  editFailed,}){
final _that = this;
switch (_that) {
case EditParcelStateInitial():
return initial(_that);case EditParcelStateFieldChanged():
return fieldChanged(_that);case EditParcelStateEditing():
return editing(_that);case EditParcelStateEdited():
return edited(_that);case EditParcelStateEditFailed():
return editFailed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( EditParcelStateInitial value)?  initial,TResult? Function( EditParcelStateFieldChanged value)?  fieldChanged,TResult? Function( EditParcelStateEditing value)?  editing,TResult? Function( EditParcelStateEdited value)?  edited,TResult? Function( EditParcelStateEditFailed value)?  editFailed,}){
final _that = this;
switch (_that) {
case EditParcelStateInitial() when initial != null:
return initial(_that);case EditParcelStateFieldChanged() when fieldChanged != null:
return fieldChanged(_that);case EditParcelStateEditing() when editing != null:
return editing(_that);case EditParcelStateEdited() when edited != null:
return edited(_that);case EditParcelStateEditFailed() when editFailed != null:
return editFailed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( ParcelName name)?  initial,TResult Function( ParcelName name)?  fieldChanged,TResult Function()?  editing,TResult Function( ParcelName name)?  edited,TResult Function( ParcelName name,  Exception? exception,  StackTrace? stackTrace)?  editFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case EditParcelStateInitial() when initial != null:
return initial(_that.name);case EditParcelStateFieldChanged() when fieldChanged != null:
return fieldChanged(_that.name);case EditParcelStateEditing() when editing != null:
return editing();case EditParcelStateEdited() when edited != null:
return edited(_that.name);case EditParcelStateEditFailed() when editFailed != null:
return editFailed(_that.name,_that.exception,_that.stackTrace);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( ParcelName name)  initial,required TResult Function( ParcelName name)  fieldChanged,required TResult Function()  editing,required TResult Function( ParcelName name)  edited,required TResult Function( ParcelName name,  Exception? exception,  StackTrace? stackTrace)  editFailed,}) {final _that = this;
switch (_that) {
case EditParcelStateInitial():
return initial(_that.name);case EditParcelStateFieldChanged():
return fieldChanged(_that.name);case EditParcelStateEditing():
return editing();case EditParcelStateEdited():
return edited(_that.name);case EditParcelStateEditFailed():
return editFailed(_that.name,_that.exception,_that.stackTrace);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( ParcelName name)?  initial,TResult? Function( ParcelName name)?  fieldChanged,TResult? Function()?  editing,TResult? Function( ParcelName name)?  edited,TResult? Function( ParcelName name,  Exception? exception,  StackTrace? stackTrace)?  editFailed,}) {final _that = this;
switch (_that) {
case EditParcelStateInitial() when initial != null:
return initial(_that.name);case EditParcelStateFieldChanged() when fieldChanged != null:
return fieldChanged(_that.name);case EditParcelStateEditing() when editing != null:
return editing();case EditParcelStateEdited() when edited != null:
return edited(_that.name);case EditParcelStateEditFailed() when editFailed != null:
return editFailed(_that.name,_that.exception,_that.stackTrace);case _:
  return null;

}
}

}

/// @nodoc


class EditParcelStateInitial with DiagnosticableTreeMixin implements EditParcelState {
  const EditParcelStateInitial({this.name = const ParcelName()});
  

@JsonKey() final  ParcelName name;

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EditParcelStateInitialCopyWith<EditParcelStateInitial> get copyWith => _$EditParcelStateInitialCopyWithImpl<EditParcelStateInitial>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'EditParcelState.initial'))
    ..add(DiagnosticsProperty('name', name));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EditParcelStateInitial&&(identical(other.name, name) || other.name == name));
}


@override
int get hashCode {
    return Object.hash(runtimeType,name);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'EditParcelState.initial(name: $name)';
}


}

/// @nodoc
abstract mixin class $EditParcelStateInitialCopyWith<$Res> implements $EditParcelStateCopyWith<$Res> {
  factory $EditParcelStateInitialCopyWith(EditParcelStateInitial value, $Res Function(EditParcelStateInitial) _then) = _$EditParcelStateInitialCopyWithImpl;
@useResult
$Res call({
 ParcelName name
});


$ParcelNameCopyWith<$Res> get name;

}
/// @nodoc
class _$EditParcelStateInitialCopyWithImpl<$Res>
    implements $EditParcelStateInitialCopyWith<$Res> {
  _$EditParcelStateInitialCopyWithImpl(this._self, this._then);

  final EditParcelStateInitial _self;
  final $Res Function(EditParcelStateInitial) _then;

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? name = null,}) {
  return _then(EditParcelStateInitial(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as ParcelName,
  ));
}

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelNameCopyWith<$Res> get name {
  
  return $ParcelNameCopyWith<$Res>(_self.name, (value) {
    return _then(_self.copyWith(name: value));
  });
}
}

/// @nodoc


class EditParcelStateFieldChanged with DiagnosticableTreeMixin implements EditParcelState {
  const EditParcelStateFieldChanged({required this.name});
  

 final  ParcelName name;

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EditParcelStateFieldChangedCopyWith<EditParcelStateFieldChanged> get copyWith => _$EditParcelStateFieldChangedCopyWithImpl<EditParcelStateFieldChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'EditParcelState.fieldChanged'))
    ..add(DiagnosticsProperty('name', name));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EditParcelStateFieldChanged&&(identical(other.name, name) || other.name == name));
}


@override
int get hashCode {
    return Object.hash(runtimeType,name);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'EditParcelState.fieldChanged(name: $name)';
}


}

/// @nodoc
abstract mixin class $EditParcelStateFieldChangedCopyWith<$Res> implements $EditParcelStateCopyWith<$Res> {
  factory $EditParcelStateFieldChangedCopyWith(EditParcelStateFieldChanged value, $Res Function(EditParcelStateFieldChanged) _then) = _$EditParcelStateFieldChangedCopyWithImpl;
@useResult
$Res call({
 ParcelName name
});


$ParcelNameCopyWith<$Res> get name;

}
/// @nodoc
class _$EditParcelStateFieldChangedCopyWithImpl<$Res>
    implements $EditParcelStateFieldChangedCopyWith<$Res> {
  _$EditParcelStateFieldChangedCopyWithImpl(this._self, this._then);

  final EditParcelStateFieldChanged _self;
  final $Res Function(EditParcelStateFieldChanged) _then;

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? name = null,}) {
  return _then(EditParcelStateFieldChanged(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as ParcelName,
  ));
}

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelNameCopyWith<$Res> get name {
  
  return $ParcelNameCopyWith<$Res>(_self.name, (value) {
    return _then(_self.copyWith(name: value));
  });
}
}

/// @nodoc


class EditParcelStateEditing with DiagnosticableTreeMixin implements EditParcelState {
  const EditParcelStateEditing();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'EditParcelState.editing'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EditParcelStateEditing);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'EditParcelState.editing()';
}


}




/// @nodoc


class EditParcelStateEdited with DiagnosticableTreeMixin implements EditParcelState {
  const EditParcelStateEdited({required this.name});
  

 final  ParcelName name;

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EditParcelStateEditedCopyWith<EditParcelStateEdited> get copyWith => _$EditParcelStateEditedCopyWithImpl<EditParcelStateEdited>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'EditParcelState.edited'))
    ..add(DiagnosticsProperty('name', name));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EditParcelStateEdited&&(identical(other.name, name) || other.name == name));
}


@override
int get hashCode {
    return Object.hash(runtimeType,name);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'EditParcelState.edited(name: $name)';
}


}

/// @nodoc
abstract mixin class $EditParcelStateEditedCopyWith<$Res> implements $EditParcelStateCopyWith<$Res> {
  factory $EditParcelStateEditedCopyWith(EditParcelStateEdited value, $Res Function(EditParcelStateEdited) _then) = _$EditParcelStateEditedCopyWithImpl;
@useResult
$Res call({
 ParcelName name
});


$ParcelNameCopyWith<$Res> get name;

}
/// @nodoc
class _$EditParcelStateEditedCopyWithImpl<$Res>
    implements $EditParcelStateEditedCopyWith<$Res> {
  _$EditParcelStateEditedCopyWithImpl(this._self, this._then);

  final EditParcelStateEdited _self;
  final $Res Function(EditParcelStateEdited) _then;

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? name = null,}) {
  return _then(EditParcelStateEdited(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as ParcelName,
  ));
}

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelNameCopyWith<$Res> get name {
  
  return $ParcelNameCopyWith<$Res>(_self.name, (value) {
    return _then(_self.copyWith(name: value));
  });
}
}

/// @nodoc


class EditParcelStateEditFailed with DiagnosticableTreeMixin implements EditParcelState {
  const EditParcelStateEditFailed({required this.name, this.exception, this.stackTrace});
  

 final  ParcelName name;
 final  Exception? exception;
 final  StackTrace? stackTrace;

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EditParcelStateEditFailedCopyWith<EditParcelStateEditFailed> get copyWith => _$EditParcelStateEditFailedCopyWithImpl<EditParcelStateEditFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'EditParcelState.editFailed'))
    ..add(DiagnosticsProperty('name', name))..add(DiagnosticsProperty('exception', exception))..add(DiagnosticsProperty('stackTrace', stackTrace));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EditParcelStateEditFailed&&(identical(other.name, name) || other.name == name)&&(identical(other.exception, exception) || other.exception == exception)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}


@override
int get hashCode {
    return Object.hash(runtimeType,name,exception,stackTrace);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'EditParcelState.editFailed(name: $name, exception: $exception, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class $EditParcelStateEditFailedCopyWith<$Res> implements $EditParcelStateCopyWith<$Res> {
  factory $EditParcelStateEditFailedCopyWith(EditParcelStateEditFailed value, $Res Function(EditParcelStateEditFailed) _then) = _$EditParcelStateEditFailedCopyWithImpl;
@useResult
$Res call({
 ParcelName name, Exception? exception, StackTrace? stackTrace
});


$ParcelNameCopyWith<$Res> get name;

}
/// @nodoc
class _$EditParcelStateEditFailedCopyWithImpl<$Res>
    implements $EditParcelStateEditFailedCopyWith<$Res> {
  _$EditParcelStateEditFailedCopyWithImpl(this._self, this._then);

  final EditParcelStateEditFailed _self;
  final $Res Function(EditParcelStateEditFailed) _then;

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? name = null,Object? exception = freezed,Object? stackTrace = freezed,}) {
  return _then(EditParcelStateEditFailed(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as ParcelName,exception: freezed == exception ? _self.exception : exception // ignore: cast_nullable_to_non_nullable
as Exception?,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}

/// Create a copy of EditParcelState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelNameCopyWith<$Res> get name {
  
  return $ParcelNameCopyWith<$Res>(_self.name, (value) {
    return _then(_self.copyWith(name: value));
  });
}
}

/// @nodoc
mixin _$ParcelName implements DiagnosticableTreeMixin {

 String? get value;
/// Create a copy of ParcelName
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelNameCopyWith<ParcelName> get copyWith => _$ParcelNameCopyWithImpl<ParcelName>(this as ParcelName, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as ParcelName;
  properties
    ..add(DiagnosticsProperty('type', 'ParcelName'))
    ..add(DiagnosticsProperty('value', _this.value));
}

@override
bool operator ==(Object other) {
  final _this = this as ParcelName;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelName&&(identical(other.value, _this.value) || other.value == _this.value));
}


@override
int get hashCode {
  final _this = this as ParcelName;
  return Object.hash(runtimeType,_this.value);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as ParcelName;
  return 'ParcelName(value: ${_this.value})';
}


}

/// @nodoc
abstract mixin class $ParcelNameCopyWith<$Res>  {
  factory $ParcelNameCopyWith(ParcelName value, $Res Function(ParcelName) _then) = _$ParcelNameCopyWithImpl;
@useResult
$Res call({
 String? value
});




}
/// @nodoc
class _$ParcelNameCopyWithImpl<$Res>
    implements $ParcelNameCopyWith<$Res> {
  _$ParcelNameCopyWithImpl(this._self, this._then);

  final ParcelName _self;
  final $Res Function(ParcelName) _then;

/// Create a copy of ParcelName
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = freezed,}) {
  return _then(ParcelName(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ParcelName].
extension ParcelNamePatterns on ParcelName {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ParcelName value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ParcelName() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ParcelName value)  $default,){
final _that = this;
switch (_that) {
case _ParcelName():
return $default(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ParcelName value)?  $default,){
final _that = this;
switch (_that) {
case _ParcelName() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ParcelName() when $default != null:
return $default(_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? value)  $default,) {final _that = this;
switch (_that) {
case _ParcelName():
return $default(_that.value);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? value)?  $default,) {final _that = this;
switch (_that) {
case _ParcelName() when $default != null:
return $default(_that.value);case _:
  return null;

}
}

}

/// @nodoc


class _ParcelName with DiagnosticableTreeMixin implements ParcelName {
  const _ParcelName({this.value});
  

@override final  String? value;

/// Create a copy of ParcelName
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ParcelNameCopyWith<_ParcelName> get copyWith => __$ParcelNameCopyWithImpl<_ParcelName>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelName'))
    ..add(DiagnosticsProperty('value', value));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ParcelName&&(identical(other.value, value) || other.value == value));
}


@override
int get hashCode {
    return Object.hash(runtimeType,value);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelName(value: $value)';
}


}

/// @nodoc
abstract mixin class _$ParcelNameCopyWith<$Res> implements $ParcelNameCopyWith<$Res> {
  factory _$ParcelNameCopyWith(_ParcelName value, $Res Function(_ParcelName) _then) = __$ParcelNameCopyWithImpl;
@override @useResult
$Res call({
 String? value
});




}
/// @nodoc
class __$ParcelNameCopyWithImpl<$Res>
    implements _$ParcelNameCopyWith<$Res> {
  __$ParcelNameCopyWithImpl(this._self, this._then);

  final _ParcelName _self;
  final $Res Function(_ParcelName) _then;

/// Create a copy of ParcelName
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = freezed,}) {
  return _then(_ParcelName(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
