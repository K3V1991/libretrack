// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'behavior_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$BehaviorState implements DiagnosticableTreeMixin {

 BehaviorInfo? get info;
/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BehaviorStateCopyWith<BehaviorState> get copyWith => _$BehaviorStateCopyWithImpl<BehaviorState>(this as BehaviorState, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as BehaviorState;
  properties
    ..add(DiagnosticsProperty('type', 'BehaviorState'))
    ..add(DiagnosticsProperty('info', _this.info));
}

@override
bool operator ==(Object other) {
  final _this = this as BehaviorState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BehaviorState&&(identical(other.info, _this.info) || other.info == _this.info));
}


@override
int get hashCode {
  final _this = this as BehaviorState;
  return Object.hash(runtimeType,_this.info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as BehaviorState;
  return 'BehaviorState(info: ${_this.info})';
}


}

/// @nodoc
abstract mixin class $BehaviorStateCopyWith<$Res>  {
  factory $BehaviorStateCopyWith(BehaviorState value, $Res Function(BehaviorState) _then) = _$BehaviorStateCopyWithImpl;
@useResult
$Res call({
 BehaviorInfo info
});


$BehaviorInfoCopyWith<$Res>? get info;

}
/// @nodoc
class _$BehaviorStateCopyWithImpl<$Res>
    implements $BehaviorStateCopyWith<$Res> {
  _$BehaviorStateCopyWithImpl(this._self, this._then);

  final BehaviorState _self;
  final $Res Function(BehaviorState) _then;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? info = null,}) {
  return _then(_self.copyWith(
info: null == info ? _self.info! : info // ignore: cast_nullable_to_non_nullable
as BehaviorInfo,
  ));
}
/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BehaviorInfoCopyWith<$Res>? get info {
    if (_self.info == null) {
    return null;
  }

  return $BehaviorInfoCopyWith<$Res>(_self.info!, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}


/// Adds pattern-matching-related methods to [BehaviorState].
extension BehaviorStatePatterns on BehaviorState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( BehaviorStateInitial value)?  initial,TResult Function( BehaviorStateLoaded value)?  loaded,TResult Function( BehaviorStateTrackingLimitChanged value)?  trackingLimitChanged,TResult Function( BehaviorStateAutoTrackingChanged value)?  autoTrackingChanged,TResult Function( BehaviorStateAutoTrackingFreqChanged value)?  autoTrackingFreqChanged,TResult Function( BehaviorStateTrackingHistorySizeChanged value)?  trackingHistorySizeChanged,required TResult orElse(),}){
final _that = this;
switch (_that) {
case BehaviorStateInitial() when initial != null:
return initial(_that);case BehaviorStateLoaded() when loaded != null:
return loaded(_that);case BehaviorStateTrackingLimitChanged() when trackingLimitChanged != null:
return trackingLimitChanged(_that);case BehaviorStateAutoTrackingChanged() when autoTrackingChanged != null:
return autoTrackingChanged(_that);case BehaviorStateAutoTrackingFreqChanged() when autoTrackingFreqChanged != null:
return autoTrackingFreqChanged(_that);case BehaviorStateTrackingHistorySizeChanged() when trackingHistorySizeChanged != null:
return trackingHistorySizeChanged(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( BehaviorStateInitial value)  initial,required TResult Function( BehaviorStateLoaded value)  loaded,required TResult Function( BehaviorStateTrackingLimitChanged value)  trackingLimitChanged,required TResult Function( BehaviorStateAutoTrackingChanged value)  autoTrackingChanged,required TResult Function( BehaviorStateAutoTrackingFreqChanged value)  autoTrackingFreqChanged,required TResult Function( BehaviorStateTrackingHistorySizeChanged value)  trackingHistorySizeChanged,}){
final _that = this;
switch (_that) {
case BehaviorStateInitial():
return initial(_that);case BehaviorStateLoaded():
return loaded(_that);case BehaviorStateTrackingLimitChanged():
return trackingLimitChanged(_that);case BehaviorStateAutoTrackingChanged():
return autoTrackingChanged(_that);case BehaviorStateAutoTrackingFreqChanged():
return autoTrackingFreqChanged(_that);case BehaviorStateTrackingHistorySizeChanged():
return trackingHistorySizeChanged(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( BehaviorStateInitial value)?  initial,TResult? Function( BehaviorStateLoaded value)?  loaded,TResult? Function( BehaviorStateTrackingLimitChanged value)?  trackingLimitChanged,TResult? Function( BehaviorStateAutoTrackingChanged value)?  autoTrackingChanged,TResult? Function( BehaviorStateAutoTrackingFreqChanged value)?  autoTrackingFreqChanged,TResult? Function( BehaviorStateTrackingHistorySizeChanged value)?  trackingHistorySizeChanged,}){
final _that = this;
switch (_that) {
case BehaviorStateInitial() when initial != null:
return initial(_that);case BehaviorStateLoaded() when loaded != null:
return loaded(_that);case BehaviorStateTrackingLimitChanged() when trackingLimitChanged != null:
return trackingLimitChanged(_that);case BehaviorStateAutoTrackingChanged() when autoTrackingChanged != null:
return autoTrackingChanged(_that);case BehaviorStateAutoTrackingFreqChanged() when autoTrackingFreqChanged != null:
return autoTrackingFreqChanged(_that);case BehaviorStateTrackingHistorySizeChanged() when trackingHistorySizeChanged != null:
return trackingHistorySizeChanged(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( BehaviorInfo? info)?  initial,TResult Function( BehaviorInfo info)?  loaded,TResult Function( BehaviorInfo info)?  trackingLimitChanged,TResult Function( BehaviorInfo info)?  autoTrackingChanged,TResult Function( BehaviorInfo info)?  autoTrackingFreqChanged,TResult Function( BehaviorInfo info)?  trackingHistorySizeChanged,required TResult orElse(),}) {final _that = this;
switch (_that) {
case BehaviorStateInitial() when initial != null:
return initial(_that.info);case BehaviorStateLoaded() when loaded != null:
return loaded(_that.info);case BehaviorStateTrackingLimitChanged() when trackingLimitChanged != null:
return trackingLimitChanged(_that.info);case BehaviorStateAutoTrackingChanged() when autoTrackingChanged != null:
return autoTrackingChanged(_that.info);case BehaviorStateAutoTrackingFreqChanged() when autoTrackingFreqChanged != null:
return autoTrackingFreqChanged(_that.info);case BehaviorStateTrackingHistorySizeChanged() when trackingHistorySizeChanged != null:
return trackingHistorySizeChanged(_that.info);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( BehaviorInfo? info)  initial,required TResult Function( BehaviorInfo info)  loaded,required TResult Function( BehaviorInfo info)  trackingLimitChanged,required TResult Function( BehaviorInfo info)  autoTrackingChanged,required TResult Function( BehaviorInfo info)  autoTrackingFreqChanged,required TResult Function( BehaviorInfo info)  trackingHistorySizeChanged,}) {final _that = this;
switch (_that) {
case BehaviorStateInitial():
return initial(_that.info);case BehaviorStateLoaded():
return loaded(_that.info);case BehaviorStateTrackingLimitChanged():
return trackingLimitChanged(_that.info);case BehaviorStateAutoTrackingChanged():
return autoTrackingChanged(_that.info);case BehaviorStateAutoTrackingFreqChanged():
return autoTrackingFreqChanged(_that.info);case BehaviorStateTrackingHistorySizeChanged():
return trackingHistorySizeChanged(_that.info);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( BehaviorInfo? info)?  initial,TResult? Function( BehaviorInfo info)?  loaded,TResult? Function( BehaviorInfo info)?  trackingLimitChanged,TResult? Function( BehaviorInfo info)?  autoTrackingChanged,TResult? Function( BehaviorInfo info)?  autoTrackingFreqChanged,TResult? Function( BehaviorInfo info)?  trackingHistorySizeChanged,}) {final _that = this;
switch (_that) {
case BehaviorStateInitial() when initial != null:
return initial(_that.info);case BehaviorStateLoaded() when loaded != null:
return loaded(_that.info);case BehaviorStateTrackingLimitChanged() when trackingLimitChanged != null:
return trackingLimitChanged(_that.info);case BehaviorStateAutoTrackingChanged() when autoTrackingChanged != null:
return autoTrackingChanged(_that.info);case BehaviorStateAutoTrackingFreqChanged() when autoTrackingFreqChanged != null:
return autoTrackingFreqChanged(_that.info);case BehaviorStateTrackingHistorySizeChanged() when trackingHistorySizeChanged != null:
return trackingHistorySizeChanged(_that.info);case _:
  return null;

}
}

}

/// @nodoc


class BehaviorStateInitial with DiagnosticableTreeMixin implements BehaviorState {
  const BehaviorStateInitial({this.info = null});
  

@override@JsonKey() final  BehaviorInfo? info;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BehaviorStateInitialCopyWith<BehaviorStateInitial> get copyWith => _$BehaviorStateInitialCopyWithImpl<BehaviorStateInitial>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'BehaviorState.initial'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is BehaviorStateInitial&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'BehaviorState.initial(info: $info)';
}


}

/// @nodoc
abstract mixin class $BehaviorStateInitialCopyWith<$Res> implements $BehaviorStateCopyWith<$Res> {
  factory $BehaviorStateInitialCopyWith(BehaviorStateInitial value, $Res Function(BehaviorStateInitial) _then) = _$BehaviorStateInitialCopyWithImpl;
@override @useResult
$Res call({
 BehaviorInfo? info
});


@override $BehaviorInfoCopyWith<$Res>? get info;

}
/// @nodoc
class _$BehaviorStateInitialCopyWithImpl<$Res>
    implements $BehaviorStateInitialCopyWith<$Res> {
  _$BehaviorStateInitialCopyWithImpl(this._self, this._then);

  final BehaviorStateInitial _self;
  final $Res Function(BehaviorStateInitial) _then;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = freezed,}) {
  return _then(BehaviorStateInitial(
info: freezed == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as BehaviorInfo?,
  ));
}

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BehaviorInfoCopyWith<$Res>? get info {
    if (_self.info == null) {
    return null;
  }

  return $BehaviorInfoCopyWith<$Res>(_self.info!, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class BehaviorStateLoaded with DiagnosticableTreeMixin implements BehaviorState {
  const BehaviorStateLoaded(this.info);
  

@override final  BehaviorInfo info;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BehaviorStateLoadedCopyWith<BehaviorStateLoaded> get copyWith => _$BehaviorStateLoadedCopyWithImpl<BehaviorStateLoaded>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'BehaviorState.loaded'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is BehaviorStateLoaded&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'BehaviorState.loaded(info: $info)';
}


}

/// @nodoc
abstract mixin class $BehaviorStateLoadedCopyWith<$Res> implements $BehaviorStateCopyWith<$Res> {
  factory $BehaviorStateLoadedCopyWith(BehaviorStateLoaded value, $Res Function(BehaviorStateLoaded) _then) = _$BehaviorStateLoadedCopyWithImpl;
@override @useResult
$Res call({
 BehaviorInfo info
});


@override $BehaviorInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$BehaviorStateLoadedCopyWithImpl<$Res>
    implements $BehaviorStateLoadedCopyWith<$Res> {
  _$BehaviorStateLoadedCopyWithImpl(this._self, this._then);

  final BehaviorStateLoaded _self;
  final $Res Function(BehaviorStateLoaded) _then;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(BehaviorStateLoaded(
null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as BehaviorInfo,
  ));
}

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BehaviorInfoCopyWith<$Res> get info {
  
  return $BehaviorInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class BehaviorStateTrackingLimitChanged with DiagnosticableTreeMixin implements BehaviorState {
  const BehaviorStateTrackingLimitChanged(this.info);
  

@override final  BehaviorInfo info;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BehaviorStateTrackingLimitChangedCopyWith<BehaviorStateTrackingLimitChanged> get copyWith => _$BehaviorStateTrackingLimitChangedCopyWithImpl<BehaviorStateTrackingLimitChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'BehaviorState.trackingLimitChanged'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is BehaviorStateTrackingLimitChanged&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'BehaviorState.trackingLimitChanged(info: $info)';
}


}

/// @nodoc
abstract mixin class $BehaviorStateTrackingLimitChangedCopyWith<$Res> implements $BehaviorStateCopyWith<$Res> {
  factory $BehaviorStateTrackingLimitChangedCopyWith(BehaviorStateTrackingLimitChanged value, $Res Function(BehaviorStateTrackingLimitChanged) _then) = _$BehaviorStateTrackingLimitChangedCopyWithImpl;
@override @useResult
$Res call({
 BehaviorInfo info
});


@override $BehaviorInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$BehaviorStateTrackingLimitChangedCopyWithImpl<$Res>
    implements $BehaviorStateTrackingLimitChangedCopyWith<$Res> {
  _$BehaviorStateTrackingLimitChangedCopyWithImpl(this._self, this._then);

  final BehaviorStateTrackingLimitChanged _self;
  final $Res Function(BehaviorStateTrackingLimitChanged) _then;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(BehaviorStateTrackingLimitChanged(
null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as BehaviorInfo,
  ));
}

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BehaviorInfoCopyWith<$Res> get info {
  
  return $BehaviorInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class BehaviorStateAutoTrackingChanged with DiagnosticableTreeMixin implements BehaviorState {
  const BehaviorStateAutoTrackingChanged(this.info);
  

@override final  BehaviorInfo info;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BehaviorStateAutoTrackingChangedCopyWith<BehaviorStateAutoTrackingChanged> get copyWith => _$BehaviorStateAutoTrackingChangedCopyWithImpl<BehaviorStateAutoTrackingChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'BehaviorState.autoTrackingChanged'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is BehaviorStateAutoTrackingChanged&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'BehaviorState.autoTrackingChanged(info: $info)';
}


}

/// @nodoc
abstract mixin class $BehaviorStateAutoTrackingChangedCopyWith<$Res> implements $BehaviorStateCopyWith<$Res> {
  factory $BehaviorStateAutoTrackingChangedCopyWith(BehaviorStateAutoTrackingChanged value, $Res Function(BehaviorStateAutoTrackingChanged) _then) = _$BehaviorStateAutoTrackingChangedCopyWithImpl;
@override @useResult
$Res call({
 BehaviorInfo info
});


@override $BehaviorInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$BehaviorStateAutoTrackingChangedCopyWithImpl<$Res>
    implements $BehaviorStateAutoTrackingChangedCopyWith<$Res> {
  _$BehaviorStateAutoTrackingChangedCopyWithImpl(this._self, this._then);

  final BehaviorStateAutoTrackingChanged _self;
  final $Res Function(BehaviorStateAutoTrackingChanged) _then;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(BehaviorStateAutoTrackingChanged(
null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as BehaviorInfo,
  ));
}

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BehaviorInfoCopyWith<$Res> get info {
  
  return $BehaviorInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class BehaviorStateAutoTrackingFreqChanged with DiagnosticableTreeMixin implements BehaviorState {
  const BehaviorStateAutoTrackingFreqChanged(this.info);
  

@override final  BehaviorInfo info;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BehaviorStateAutoTrackingFreqChangedCopyWith<BehaviorStateAutoTrackingFreqChanged> get copyWith => _$BehaviorStateAutoTrackingFreqChangedCopyWithImpl<BehaviorStateAutoTrackingFreqChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'BehaviorState.autoTrackingFreqChanged'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is BehaviorStateAutoTrackingFreqChanged&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'BehaviorState.autoTrackingFreqChanged(info: $info)';
}


}

/// @nodoc
abstract mixin class $BehaviorStateAutoTrackingFreqChangedCopyWith<$Res> implements $BehaviorStateCopyWith<$Res> {
  factory $BehaviorStateAutoTrackingFreqChangedCopyWith(BehaviorStateAutoTrackingFreqChanged value, $Res Function(BehaviorStateAutoTrackingFreqChanged) _then) = _$BehaviorStateAutoTrackingFreqChangedCopyWithImpl;
@override @useResult
$Res call({
 BehaviorInfo info
});


@override $BehaviorInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$BehaviorStateAutoTrackingFreqChangedCopyWithImpl<$Res>
    implements $BehaviorStateAutoTrackingFreqChangedCopyWith<$Res> {
  _$BehaviorStateAutoTrackingFreqChangedCopyWithImpl(this._self, this._then);

  final BehaviorStateAutoTrackingFreqChanged _self;
  final $Res Function(BehaviorStateAutoTrackingFreqChanged) _then;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(BehaviorStateAutoTrackingFreqChanged(
null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as BehaviorInfo,
  ));
}

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BehaviorInfoCopyWith<$Res> get info {
  
  return $BehaviorInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class BehaviorStateTrackingHistorySizeChanged with DiagnosticableTreeMixin implements BehaviorState {
  const BehaviorStateTrackingHistorySizeChanged(this.info);
  

@override final  BehaviorInfo info;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BehaviorStateTrackingHistorySizeChangedCopyWith<BehaviorStateTrackingHistorySizeChanged> get copyWith => _$BehaviorStateTrackingHistorySizeChangedCopyWithImpl<BehaviorStateTrackingHistorySizeChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'BehaviorState.trackingHistorySizeChanged'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is BehaviorStateTrackingHistorySizeChanged&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'BehaviorState.trackingHistorySizeChanged(info: $info)';
}


}

/// @nodoc
abstract mixin class $BehaviorStateTrackingHistorySizeChangedCopyWith<$Res> implements $BehaviorStateCopyWith<$Res> {
  factory $BehaviorStateTrackingHistorySizeChangedCopyWith(BehaviorStateTrackingHistorySizeChanged value, $Res Function(BehaviorStateTrackingHistorySizeChanged) _then) = _$BehaviorStateTrackingHistorySizeChangedCopyWithImpl;
@override @useResult
$Res call({
 BehaviorInfo info
});


@override $BehaviorInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$BehaviorStateTrackingHistorySizeChangedCopyWithImpl<$Res>
    implements $BehaviorStateTrackingHistorySizeChangedCopyWith<$Res> {
  _$BehaviorStateTrackingHistorySizeChangedCopyWithImpl(this._self, this._then);

  final BehaviorStateTrackingHistorySizeChanged _self;
  final $Res Function(BehaviorStateTrackingHistorySizeChanged) _then;

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(BehaviorStateTrackingHistorySizeChanged(
null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as BehaviorInfo,
  ));
}

/// Create a copy of BehaviorState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BehaviorInfoCopyWith<$Res> get info {
  
  return $BehaviorInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc
mixin _$BehaviorInfo implements DiagnosticableTreeMixin {

 TrackingFreqLimit get trackingLimit; bool get autoTracking; AutoTrackingFreq get autoTrackingFreq; int get trackingHistorySize;
/// Create a copy of BehaviorInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BehaviorInfoCopyWith<BehaviorInfo> get copyWith => _$BehaviorInfoCopyWithImpl<BehaviorInfo>(this as BehaviorInfo, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as BehaviorInfo;
  properties
    ..add(DiagnosticsProperty('type', 'BehaviorInfo'))
    ..add(DiagnosticsProperty('trackingLimit', _this.trackingLimit))..add(DiagnosticsProperty('autoTracking', _this.autoTracking))..add(DiagnosticsProperty('autoTrackingFreq', _this.autoTrackingFreq))..add(DiagnosticsProperty('trackingHistorySize', _this.trackingHistorySize));
}

@override
bool operator ==(Object other) {
  final _this = this as BehaviorInfo;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BehaviorInfo&&(identical(other.trackingLimit, _this.trackingLimit) || other.trackingLimit == _this.trackingLimit)&&(identical(other.autoTracking, _this.autoTracking) || other.autoTracking == _this.autoTracking)&&(identical(other.autoTrackingFreq, _this.autoTrackingFreq) || other.autoTrackingFreq == _this.autoTrackingFreq)&&(identical(other.trackingHistorySize, _this.trackingHistorySize) || other.trackingHistorySize == _this.trackingHistorySize));
}


@override
int get hashCode {
  final _this = this as BehaviorInfo;
  return Object.hash(runtimeType,_this.trackingLimit,_this.autoTracking,_this.autoTrackingFreq,_this.trackingHistorySize);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as BehaviorInfo;
  return 'BehaviorInfo(trackingLimit: ${_this.trackingLimit}, autoTracking: ${_this.autoTracking}, autoTrackingFreq: ${_this.autoTrackingFreq}, trackingHistorySize: ${_this.trackingHistorySize})';
}


}

/// @nodoc
abstract mixin class $BehaviorInfoCopyWith<$Res>  {
  factory $BehaviorInfoCopyWith(BehaviorInfo value, $Res Function(BehaviorInfo) _then) = _$BehaviorInfoCopyWithImpl;
@useResult
$Res call({
 TrackingFreqLimit trackingLimit, bool autoTracking, AutoTrackingFreq autoTrackingFreq, int trackingHistorySize
});


$TrackingFreqLimitCopyWith<$Res> get trackingLimit;$AutoTrackingFreqCopyWith<$Res> get autoTrackingFreq;

}
/// @nodoc
class _$BehaviorInfoCopyWithImpl<$Res>
    implements $BehaviorInfoCopyWith<$Res> {
  _$BehaviorInfoCopyWithImpl(this._self, this._then);

  final BehaviorInfo _self;
  final $Res Function(BehaviorInfo) _then;

/// Create a copy of BehaviorInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? trackingLimit = null,Object? autoTracking = null,Object? autoTrackingFreq = null,Object? trackingHistorySize = null,}) {
  return _then(BehaviorInfo(
trackingLimit: null == trackingLimit ? _self.trackingLimit : trackingLimit // ignore: cast_nullable_to_non_nullable
as TrackingFreqLimit,autoTracking: null == autoTracking ? _self.autoTracking : autoTracking // ignore: cast_nullable_to_non_nullable
as bool,autoTrackingFreq: null == autoTrackingFreq ? _self.autoTrackingFreq : autoTrackingFreq // ignore: cast_nullable_to_non_nullable
as AutoTrackingFreq,trackingHistorySize: null == trackingHistorySize ? _self.trackingHistorySize : trackingHistorySize // ignore: cast_nullable_to_non_nullable
as int,
  ));
}
/// Create a copy of BehaviorInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingFreqLimitCopyWith<$Res> get trackingLimit {
  
  return $TrackingFreqLimitCopyWith<$Res>(_self.trackingLimit, (value) {
    return _then(_self.copyWith(trackingLimit: value));
  });
}/// Create a copy of BehaviorInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AutoTrackingFreqCopyWith<$Res> get autoTrackingFreq {
  
  return $AutoTrackingFreqCopyWith<$Res>(_self.autoTrackingFreq, (value) {
    return _then(_self.copyWith(autoTrackingFreq: value));
  });
}
}


/// Adds pattern-matching-related methods to [BehaviorInfo].
extension BehaviorInfoPatterns on BehaviorInfo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BehaviorInfo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BehaviorInfo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BehaviorInfo value)  $default,){
final _that = this;
switch (_that) {
case _BehaviorInfo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BehaviorInfo value)?  $default,){
final _that = this;
switch (_that) {
case _BehaviorInfo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TrackingFreqLimit trackingLimit,  bool autoTracking,  AutoTrackingFreq autoTrackingFreq,  int trackingHistorySize)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BehaviorInfo() when $default != null:
return $default(_that.trackingLimit,_that.autoTracking,_that.autoTrackingFreq,_that.trackingHistorySize);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TrackingFreqLimit trackingLimit,  bool autoTracking,  AutoTrackingFreq autoTrackingFreq,  int trackingHistorySize)  $default,) {final _that = this;
switch (_that) {
case _BehaviorInfo():
return $default(_that.trackingLimit,_that.autoTracking,_that.autoTrackingFreq,_that.trackingHistorySize);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TrackingFreqLimit trackingLimit,  bool autoTracking,  AutoTrackingFreq autoTrackingFreq,  int trackingHistorySize)?  $default,) {final _that = this;
switch (_that) {
case _BehaviorInfo() when $default != null:
return $default(_that.trackingLimit,_that.autoTracking,_that.autoTrackingFreq,_that.trackingHistorySize);case _:
  return null;

}
}

}

/// @nodoc


class _BehaviorInfo with DiagnosticableTreeMixin implements BehaviorInfo {
  const _BehaviorInfo({required this.trackingLimit, required this.autoTracking, required this.autoTrackingFreq, required this.trackingHistorySize});
  

@override final  TrackingFreqLimit trackingLimit;
@override final  bool autoTracking;
@override final  AutoTrackingFreq autoTrackingFreq;
@override final  int trackingHistorySize;

/// Create a copy of BehaviorInfo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BehaviorInfoCopyWith<_BehaviorInfo> get copyWith => __$BehaviorInfoCopyWithImpl<_BehaviorInfo>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'BehaviorInfo'))
    ..add(DiagnosticsProperty('trackingLimit', trackingLimit))..add(DiagnosticsProperty('autoTracking', autoTracking))..add(DiagnosticsProperty('autoTrackingFreq', autoTrackingFreq))..add(DiagnosticsProperty('trackingHistorySize', trackingHistorySize));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BehaviorInfo&&(identical(other.trackingLimit, trackingLimit) || other.trackingLimit == trackingLimit)&&(identical(other.autoTracking, autoTracking) || other.autoTracking == autoTracking)&&(identical(other.autoTrackingFreq, autoTrackingFreq) || other.autoTrackingFreq == autoTrackingFreq)&&(identical(other.trackingHistorySize, trackingHistorySize) || other.trackingHistorySize == trackingHistorySize));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackingLimit,autoTracking,autoTrackingFreq,trackingHistorySize);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'BehaviorInfo(trackingLimit: $trackingLimit, autoTracking: $autoTracking, autoTrackingFreq: $autoTrackingFreq, trackingHistorySize: $trackingHistorySize)';
}


}

/// @nodoc
abstract mixin class _$BehaviorInfoCopyWith<$Res> implements $BehaviorInfoCopyWith<$Res> {
  factory _$BehaviorInfoCopyWith(_BehaviorInfo value, $Res Function(_BehaviorInfo) _then) = __$BehaviorInfoCopyWithImpl;
@override @useResult
$Res call({
 TrackingFreqLimit trackingLimit, bool autoTracking, AutoTrackingFreq autoTrackingFreq, int trackingHistorySize
});


@override $TrackingFreqLimitCopyWith<$Res> get trackingLimit;@override $AutoTrackingFreqCopyWith<$Res> get autoTrackingFreq;

}
/// @nodoc
class __$BehaviorInfoCopyWithImpl<$Res>
    implements _$BehaviorInfoCopyWith<$Res> {
  __$BehaviorInfoCopyWithImpl(this._self, this._then);

  final _BehaviorInfo _self;
  final $Res Function(_BehaviorInfo) _then;

/// Create a copy of BehaviorInfo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? trackingLimit = null,Object? autoTracking = null,Object? autoTrackingFreq = null,Object? trackingHistorySize = null,}) {
  return _then(_BehaviorInfo(
trackingLimit: null == trackingLimit ? _self.trackingLimit : trackingLimit // ignore: cast_nullable_to_non_nullable
as TrackingFreqLimit,autoTracking: null == autoTracking ? _self.autoTracking : autoTracking // ignore: cast_nullable_to_non_nullable
as bool,autoTrackingFreq: null == autoTrackingFreq ? _self.autoTrackingFreq : autoTrackingFreq // ignore: cast_nullable_to_non_nullable
as AutoTrackingFreq,trackingHistorySize: null == trackingHistorySize ? _self.trackingHistorySize : trackingHistorySize // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of BehaviorInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingFreqLimitCopyWith<$Res> get trackingLimit {
  
  return $TrackingFreqLimitCopyWith<$Res>(_self.trackingLimit, (value) {
    return _then(_self.copyWith(trackingLimit: value));
  });
}/// Create a copy of BehaviorInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AutoTrackingFreqCopyWith<$Res> get autoTrackingFreq {
  
  return $AutoTrackingFreqCopyWith<$Res>(_self.autoTrackingFreq, (value) {
    return _then(_self.copyWith(autoTrackingFreq: value));
  });
}
}

// dart format on
