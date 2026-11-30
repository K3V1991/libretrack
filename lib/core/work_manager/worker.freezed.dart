// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'worker.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$WorkResult implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'WorkResult'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkResult);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'WorkResult()';
}


}

/// @nodoc
class $WorkResultCopyWith<$Res>  {
$WorkResultCopyWith(WorkResult _, $Res Function(WorkResult) __);
}


/// Adds pattern-matching-related methods to [WorkResult].
extension WorkResultPatterns on WorkResult {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( WorkResultSuccess value)?  success,TResult Function( WorkResultFailure value)?  failure,required TResult orElse(),}){
final _that = this;
switch (_that) {
case WorkResultSuccess() when success != null:
return success(_that);case WorkResultFailure() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( WorkResultSuccess value)  success,required TResult Function( WorkResultFailure value)  failure,}){
final _that = this;
switch (_that) {
case WorkResultSuccess():
return success(_that);case WorkResultFailure():
return failure(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( WorkResultSuccess value)?  success,TResult? Function( WorkResultFailure value)?  failure,}){
final _that = this;
switch (_that) {
case WorkResultSuccess() when success != null:
return success(_that);case WorkResultFailure() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  success,TResult Function()?  failure,required TResult orElse(),}) {final _that = this;
switch (_that) {
case WorkResultSuccess() when success != null:
return success();case WorkResultFailure() when failure != null:
return failure();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  success,required TResult Function()  failure,}) {final _that = this;
switch (_that) {
case WorkResultSuccess():
return success();case WorkResultFailure():
return failure();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  success,TResult? Function()?  failure,}) {final _that = this;
switch (_that) {
case WorkResultSuccess() when success != null:
return success();case WorkResultFailure() when failure != null:
return failure();case _:
  return null;

}
}

}

/// @nodoc


class WorkResultSuccess with DiagnosticableTreeMixin implements WorkResult {
  const WorkResultSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'WorkResult.success'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkResultSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'WorkResult.success()';
}


}




/// @nodoc


class WorkResultFailure with DiagnosticableTreeMixin implements WorkResult {
  const WorkResultFailure();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'WorkResult.failure'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkResultFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'WorkResult.failure()';
}


}




/// @nodoc
mixin _$WorkParams implements DiagnosticableTreeMixin {

 WorkConstraints? get constraints; WorkData? get inputData; ExistingWorkPolicy get existingWorkPolicy;
/// Create a copy of WorkParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WorkParamsCopyWith<WorkParams> get copyWith => _$WorkParamsCopyWithImpl<WorkParams>(this as WorkParams, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as WorkParams;
  properties
    ..add(DiagnosticsProperty('type', 'WorkParams'))
    ..add(DiagnosticsProperty('constraints', _this.constraints))..add(DiagnosticsProperty('inputData', _this.inputData))..add(DiagnosticsProperty('existingWorkPolicy', _this.existingWorkPolicy));
}

@override
bool operator ==(Object other) {
  final _this = this as WorkParams;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkParams&&(identical(other.constraints, _this.constraints) || other.constraints == _this.constraints)&&(identical(other.inputData, _this.inputData) || other.inputData == _this.inputData)&&(identical(other.existingWorkPolicy, _this.existingWorkPolicy) || other.existingWorkPolicy == _this.existingWorkPolicy));
}


@override
int get hashCode {
  final _this = this as WorkParams;
  return Object.hash(runtimeType,_this.constraints,_this.inputData,_this.existingWorkPolicy);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as WorkParams;
  return 'WorkParams(constraints: ${_this.constraints}, inputData: ${_this.inputData}, existingWorkPolicy: ${_this.existingWorkPolicy})';
}


}

/// @nodoc
abstract mixin class $WorkParamsCopyWith<$Res>  {
  factory $WorkParamsCopyWith(WorkParams value, $Res Function(WorkParams) _then) = _$WorkParamsCopyWithImpl;
@useResult
$Res call({
 WorkConstraints? constraints, WorkData? inputData, ExistingWorkPolicy existingWorkPolicy
});


$WorkConstraintsCopyWith<$Res>? get constraints;

}
/// @nodoc
class _$WorkParamsCopyWithImpl<$Res>
    implements $WorkParamsCopyWith<$Res> {
  _$WorkParamsCopyWithImpl(this._self, this._then);

  final WorkParams _self;
  final $Res Function(WorkParams) _then;

/// Create a copy of WorkParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? constraints = freezed,Object? inputData = freezed,Object? existingWorkPolicy = null,}) {
  return _then(WorkParams(
constraints: freezed == constraints ? _self.constraints : constraints // ignore: cast_nullable_to_non_nullable
as WorkConstraints?,inputData: freezed == inputData ? _self.inputData : inputData // ignore: cast_nullable_to_non_nullable
as WorkData?,existingWorkPolicy: null == existingWorkPolicy ? _self.existingWorkPolicy : existingWorkPolicy // ignore: cast_nullable_to_non_nullable
as ExistingWorkPolicy,
  ));
}
/// Create a copy of WorkParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WorkConstraintsCopyWith<$Res>? get constraints {
    if (_self.constraints == null) {
    return null;
  }

  return $WorkConstraintsCopyWith<$Res>(_self.constraints!, (value) {
    return _then(_self.copyWith(constraints: value));
  });
}
}


/// Adds pattern-matching-related methods to [WorkParams].
extension WorkParamsPatterns on WorkParams {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WorkParams value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WorkParams() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WorkParams value)  $default,){
final _that = this;
switch (_that) {
case _WorkParams():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WorkParams value)?  $default,){
final _that = this;
switch (_that) {
case _WorkParams() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( WorkConstraints? constraints,  WorkData? inputData,  ExistingWorkPolicy existingWorkPolicy)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WorkParams() when $default != null:
return $default(_that.constraints,_that.inputData,_that.existingWorkPolicy);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( WorkConstraints? constraints,  WorkData? inputData,  ExistingWorkPolicy existingWorkPolicy)  $default,) {final _that = this;
switch (_that) {
case _WorkParams():
return $default(_that.constraints,_that.inputData,_that.existingWorkPolicy);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( WorkConstraints? constraints,  WorkData? inputData,  ExistingWorkPolicy existingWorkPolicy)?  $default,) {final _that = this;
switch (_that) {
case _WorkParams() when $default != null:
return $default(_that.constraints,_that.inputData,_that.existingWorkPolicy);case _:
  return null;

}
}

}

/// @nodoc


class _WorkParams with DiagnosticableTreeMixin implements WorkParams {
  const _WorkParams({this.constraints, this.inputData, this.existingWorkPolicy = ExistingWorkPolicy.replace});
  

@override final  WorkConstraints? constraints;
@override final  WorkData? inputData;
@override@JsonKey() final  ExistingWorkPolicy existingWorkPolicy;

/// Create a copy of WorkParams
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WorkParamsCopyWith<_WorkParams> get copyWith => __$WorkParamsCopyWithImpl<_WorkParams>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'WorkParams'))
    ..add(DiagnosticsProperty('constraints', constraints))..add(DiagnosticsProperty('inputData', inputData))..add(DiagnosticsProperty('existingWorkPolicy', existingWorkPolicy));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _WorkParams&&(identical(other.constraints, constraints) || other.constraints == constraints)&&(identical(other.inputData, inputData) || other.inputData == inputData)&&(identical(other.existingWorkPolicy, existingWorkPolicy) || other.existingWorkPolicy == existingWorkPolicy));
}


@override
int get hashCode {
    return Object.hash(runtimeType,constraints,inputData,existingWorkPolicy);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'WorkParams(constraints: $constraints, inputData: $inputData, existingWorkPolicy: $existingWorkPolicy)';
}


}

/// @nodoc
abstract mixin class _$WorkParamsCopyWith<$Res> implements $WorkParamsCopyWith<$Res> {
  factory _$WorkParamsCopyWith(_WorkParams value, $Res Function(_WorkParams) _then) = __$WorkParamsCopyWithImpl;
@override @useResult
$Res call({
 WorkConstraints? constraints, WorkData? inputData, ExistingWorkPolicy existingWorkPolicy
});


@override $WorkConstraintsCopyWith<$Res>? get constraints;

}
/// @nodoc
class __$WorkParamsCopyWithImpl<$Res>
    implements _$WorkParamsCopyWith<$Res> {
  __$WorkParamsCopyWithImpl(this._self, this._then);

  final _WorkParams _self;
  final $Res Function(_WorkParams) _then;

/// Create a copy of WorkParams
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? constraints = freezed,Object? inputData = freezed,Object? existingWorkPolicy = null,}) {
  return _then(_WorkParams(
constraints: freezed == constraints ? _self.constraints : constraints // ignore: cast_nullable_to_non_nullable
as WorkConstraints?,inputData: freezed == inputData ? _self.inputData : inputData // ignore: cast_nullable_to_non_nullable
as WorkData?,existingWorkPolicy: null == existingWorkPolicy ? _self.existingWorkPolicy : existingWorkPolicy // ignore: cast_nullable_to_non_nullable
as ExistingWorkPolicy,
  ));
}

/// Create a copy of WorkParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WorkConstraintsCopyWith<$Res>? get constraints {
    if (_self.constraints == null) {
    return null;
  }

  return $WorkConstraintsCopyWith<$Res>(_self.constraints!, (value) {
    return _then(_self.copyWith(constraints: value));
  });
}
}

/// @nodoc
mixin _$WorkConstraints implements DiagnosticableTreeMixin {

 NetworkType? get networkType;
/// Create a copy of WorkConstraints
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WorkConstraintsCopyWith<WorkConstraints> get copyWith => _$WorkConstraintsCopyWithImpl<WorkConstraints>(this as WorkConstraints, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as WorkConstraints;
  properties
    ..add(DiagnosticsProperty('type', 'WorkConstraints'))
    ..add(DiagnosticsProperty('networkType', _this.networkType));
}

@override
bool operator ==(Object other) {
  final _this = this as WorkConstraints;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkConstraints&&(identical(other.networkType, _this.networkType) || other.networkType == _this.networkType));
}


@override
int get hashCode {
  final _this = this as WorkConstraints;
  return Object.hash(runtimeType,_this.networkType);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as WorkConstraints;
  return 'WorkConstraints(networkType: ${_this.networkType})';
}


}

/// @nodoc
abstract mixin class $WorkConstraintsCopyWith<$Res>  {
  factory $WorkConstraintsCopyWith(WorkConstraints value, $Res Function(WorkConstraints) _then) = _$WorkConstraintsCopyWithImpl;
@useResult
$Res call({
 NetworkType? networkType
});




}
/// @nodoc
class _$WorkConstraintsCopyWithImpl<$Res>
    implements $WorkConstraintsCopyWith<$Res> {
  _$WorkConstraintsCopyWithImpl(this._self, this._then);

  final WorkConstraints _self;
  final $Res Function(WorkConstraints) _then;

/// Create a copy of WorkConstraints
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? networkType = freezed,}) {
  return _then(WorkConstraints(
networkType: freezed == networkType ? _self.networkType : networkType // ignore: cast_nullable_to_non_nullable
as NetworkType?,
  ));
}

}


/// Adds pattern-matching-related methods to [WorkConstraints].
extension WorkConstraintsPatterns on WorkConstraints {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WorkConstraints value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WorkConstraints() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WorkConstraints value)  $default,){
final _that = this;
switch (_that) {
case _WorkConstraints():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WorkConstraints value)?  $default,){
final _that = this;
switch (_that) {
case _WorkConstraints() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( NetworkType? networkType)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WorkConstraints() when $default != null:
return $default(_that.networkType);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( NetworkType? networkType)  $default,) {final _that = this;
switch (_that) {
case _WorkConstraints():
return $default(_that.networkType);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( NetworkType? networkType)?  $default,) {final _that = this;
switch (_that) {
case _WorkConstraints() when $default != null:
return $default(_that.networkType);case _:
  return null;

}
}

}

/// @nodoc


class _WorkConstraints with DiagnosticableTreeMixin implements WorkConstraints {
  const _WorkConstraints({this.networkType});
  

@override final  NetworkType? networkType;

/// Create a copy of WorkConstraints
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WorkConstraintsCopyWith<_WorkConstraints> get copyWith => __$WorkConstraintsCopyWithImpl<_WorkConstraints>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'WorkConstraints'))
    ..add(DiagnosticsProperty('networkType', networkType));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _WorkConstraints&&(identical(other.networkType, networkType) || other.networkType == networkType));
}


@override
int get hashCode {
    return Object.hash(runtimeType,networkType);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'WorkConstraints(networkType: $networkType)';
}


}

/// @nodoc
abstract mixin class _$WorkConstraintsCopyWith<$Res> implements $WorkConstraintsCopyWith<$Res> {
  factory _$WorkConstraintsCopyWith(_WorkConstraints value, $Res Function(_WorkConstraints) _then) = __$WorkConstraintsCopyWithImpl;
@override @useResult
$Res call({
 NetworkType? networkType
});




}
/// @nodoc
class __$WorkConstraintsCopyWithImpl<$Res>
    implements _$WorkConstraintsCopyWith<$Res> {
  __$WorkConstraintsCopyWithImpl(this._self, this._then);

  final _WorkConstraints _self;
  final $Res Function(_WorkConstraints) _then;

/// Create a copy of WorkConstraints
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? networkType = freezed,}) {
  return _then(_WorkConstraints(
networkType: freezed == networkType ? _self.networkType : networkType // ignore: cast_nullable_to_non_nullable
as NetworkType?,
  ));
}


}

// dart format on
