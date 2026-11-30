// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'appearance_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AppearanceState implements DiagnosticableTreeMixin {

 AppearanceInfo? get info;
/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppearanceStateCopyWith<AppearanceState> get copyWith => _$AppearanceStateCopyWithImpl<AppearanceState>(this as AppearanceState, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as AppearanceState;
  properties
    ..add(DiagnosticsProperty('type', 'AppearanceState'))
    ..add(DiagnosticsProperty('info', _this.info));
}

@override
bool operator ==(Object other) {
  final _this = this as AppearanceState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppearanceState&&(identical(other.info, _this.info) || other.info == _this.info));
}


@override
int get hashCode {
  final _this = this as AppearanceState;
  return Object.hash(runtimeType,_this.info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as AppearanceState;
  return 'AppearanceState(info: ${_this.info})';
}


}

/// @nodoc
abstract mixin class $AppearanceStateCopyWith<$Res>  {
  factory $AppearanceStateCopyWith(AppearanceState value, $Res Function(AppearanceState) _then) = _$AppearanceStateCopyWithImpl;
@useResult
$Res call({
 AppearanceInfo info
});


$AppearanceInfoCopyWith<$Res>? get info;

}
/// @nodoc
class _$AppearanceStateCopyWithImpl<$Res>
    implements $AppearanceStateCopyWith<$Res> {
  _$AppearanceStateCopyWithImpl(this._self, this._then);

  final AppearanceState _self;
  final $Res Function(AppearanceState) _then;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? info = null,}) {
  return _then(_self.copyWith(
info: null == info ? _self.info! : info // ignore: cast_nullable_to_non_nullable
as AppearanceInfo,
  ));
}
/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppearanceInfoCopyWith<$Res>? get info {
    if (_self.info == null) {
    return null;
  }

  return $AppearanceInfoCopyWith<$Res>(_self.info!, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}


/// Adds pattern-matching-related methods to [AppearanceState].
extension AppearanceStatePatterns on AppearanceState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AppearanceStateInitial value)?  initial,TResult Function( AppearanceStateLoaded value)?  loaded,TResult Function( AppearanceStateThemeChanged value)?  themeChanged,TResult Function( AppearanceStateTrackingNotifyChanged value)?  trackingNotifyChanged,TResult Function( AppearanceStateLocaleChanged value)?  localeChanged,TResult Function( AppearanceStateTrackingErrorNotifyChanged value)?  trackingErrorNotifyChanged,TResult Function( AppearanceStateTrayIconChanged value)?  trayIconChanged,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AppearanceStateInitial() when initial != null:
return initial(_that);case AppearanceStateLoaded() when loaded != null:
return loaded(_that);case AppearanceStateThemeChanged() when themeChanged != null:
return themeChanged(_that);case AppearanceStateTrackingNotifyChanged() when trackingNotifyChanged != null:
return trackingNotifyChanged(_that);case AppearanceStateLocaleChanged() when localeChanged != null:
return localeChanged(_that);case AppearanceStateTrackingErrorNotifyChanged() when trackingErrorNotifyChanged != null:
return trackingErrorNotifyChanged(_that);case AppearanceStateTrayIconChanged() when trayIconChanged != null:
return trayIconChanged(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AppearanceStateInitial value)  initial,required TResult Function( AppearanceStateLoaded value)  loaded,required TResult Function( AppearanceStateThemeChanged value)  themeChanged,required TResult Function( AppearanceStateTrackingNotifyChanged value)  trackingNotifyChanged,required TResult Function( AppearanceStateLocaleChanged value)  localeChanged,required TResult Function( AppearanceStateTrackingErrorNotifyChanged value)  trackingErrorNotifyChanged,required TResult Function( AppearanceStateTrayIconChanged value)  trayIconChanged,}){
final _that = this;
switch (_that) {
case AppearanceStateInitial():
return initial(_that);case AppearanceStateLoaded():
return loaded(_that);case AppearanceStateThemeChanged():
return themeChanged(_that);case AppearanceStateTrackingNotifyChanged():
return trackingNotifyChanged(_that);case AppearanceStateLocaleChanged():
return localeChanged(_that);case AppearanceStateTrackingErrorNotifyChanged():
return trackingErrorNotifyChanged(_that);case AppearanceStateTrayIconChanged():
return trayIconChanged(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AppearanceStateInitial value)?  initial,TResult? Function( AppearanceStateLoaded value)?  loaded,TResult? Function( AppearanceStateThemeChanged value)?  themeChanged,TResult? Function( AppearanceStateTrackingNotifyChanged value)?  trackingNotifyChanged,TResult? Function( AppearanceStateLocaleChanged value)?  localeChanged,TResult? Function( AppearanceStateTrackingErrorNotifyChanged value)?  trackingErrorNotifyChanged,TResult? Function( AppearanceStateTrayIconChanged value)?  trayIconChanged,}){
final _that = this;
switch (_that) {
case AppearanceStateInitial() when initial != null:
return initial(_that);case AppearanceStateLoaded() when loaded != null:
return loaded(_that);case AppearanceStateThemeChanged() when themeChanged != null:
return themeChanged(_that);case AppearanceStateTrackingNotifyChanged() when trackingNotifyChanged != null:
return trackingNotifyChanged(_that);case AppearanceStateLocaleChanged() when localeChanged != null:
return localeChanged(_that);case AppearanceStateTrackingErrorNotifyChanged() when trackingErrorNotifyChanged != null:
return trackingErrorNotifyChanged(_that);case AppearanceStateTrayIconChanged() when trayIconChanged != null:
return trayIconChanged(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( AppearanceInfo? info)?  initial,TResult Function( AppearanceInfo info)?  loaded,TResult Function( AppearanceInfo info)?  themeChanged,TResult Function( AppearanceInfo info)?  trackingNotifyChanged,TResult Function( AppearanceInfo info)?  localeChanged,TResult Function( AppearanceInfo info)?  trackingErrorNotifyChanged,TResult Function( AppearanceInfo info)?  trayIconChanged,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AppearanceStateInitial() when initial != null:
return initial(_that.info);case AppearanceStateLoaded() when loaded != null:
return loaded(_that.info);case AppearanceStateThemeChanged() when themeChanged != null:
return themeChanged(_that.info);case AppearanceStateTrackingNotifyChanged() when trackingNotifyChanged != null:
return trackingNotifyChanged(_that.info);case AppearanceStateLocaleChanged() when localeChanged != null:
return localeChanged(_that.info);case AppearanceStateTrackingErrorNotifyChanged() when trackingErrorNotifyChanged != null:
return trackingErrorNotifyChanged(_that.info);case AppearanceStateTrayIconChanged() when trayIconChanged != null:
return trayIconChanged(_that.info);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( AppearanceInfo? info)  initial,required TResult Function( AppearanceInfo info)  loaded,required TResult Function( AppearanceInfo info)  themeChanged,required TResult Function( AppearanceInfo info)  trackingNotifyChanged,required TResult Function( AppearanceInfo info)  localeChanged,required TResult Function( AppearanceInfo info)  trackingErrorNotifyChanged,required TResult Function( AppearanceInfo info)  trayIconChanged,}) {final _that = this;
switch (_that) {
case AppearanceStateInitial():
return initial(_that.info);case AppearanceStateLoaded():
return loaded(_that.info);case AppearanceStateThemeChanged():
return themeChanged(_that.info);case AppearanceStateTrackingNotifyChanged():
return trackingNotifyChanged(_that.info);case AppearanceStateLocaleChanged():
return localeChanged(_that.info);case AppearanceStateTrackingErrorNotifyChanged():
return trackingErrorNotifyChanged(_that.info);case AppearanceStateTrayIconChanged():
return trayIconChanged(_that.info);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( AppearanceInfo? info)?  initial,TResult? Function( AppearanceInfo info)?  loaded,TResult? Function( AppearanceInfo info)?  themeChanged,TResult? Function( AppearanceInfo info)?  trackingNotifyChanged,TResult? Function( AppearanceInfo info)?  localeChanged,TResult? Function( AppearanceInfo info)?  trackingErrorNotifyChanged,TResult? Function( AppearanceInfo info)?  trayIconChanged,}) {final _that = this;
switch (_that) {
case AppearanceStateInitial() when initial != null:
return initial(_that.info);case AppearanceStateLoaded() when loaded != null:
return loaded(_that.info);case AppearanceStateThemeChanged() when themeChanged != null:
return themeChanged(_that.info);case AppearanceStateTrackingNotifyChanged() when trackingNotifyChanged != null:
return trackingNotifyChanged(_that.info);case AppearanceStateLocaleChanged() when localeChanged != null:
return localeChanged(_that.info);case AppearanceStateTrackingErrorNotifyChanged() when trackingErrorNotifyChanged != null:
return trackingErrorNotifyChanged(_that.info);case AppearanceStateTrayIconChanged() when trayIconChanged != null:
return trayIconChanged(_that.info);case _:
  return null;

}
}

}

/// @nodoc


class AppearanceStateInitial with DiagnosticableTreeMixin implements AppearanceState {
  const AppearanceStateInitial({this.info = null});
  

@override@JsonKey() final  AppearanceInfo? info;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppearanceStateInitialCopyWith<AppearanceStateInitial> get copyWith => _$AppearanceStateInitialCopyWithImpl<AppearanceStateInitial>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppearanceState.initial'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppearanceStateInitial&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppearanceState.initial(info: $info)';
}


}

/// @nodoc
abstract mixin class $AppearanceStateInitialCopyWith<$Res> implements $AppearanceStateCopyWith<$Res> {
  factory $AppearanceStateInitialCopyWith(AppearanceStateInitial value, $Res Function(AppearanceStateInitial) _then) = _$AppearanceStateInitialCopyWithImpl;
@override @useResult
$Res call({
 AppearanceInfo? info
});


@override $AppearanceInfoCopyWith<$Res>? get info;

}
/// @nodoc
class _$AppearanceStateInitialCopyWithImpl<$Res>
    implements $AppearanceStateInitialCopyWith<$Res> {
  _$AppearanceStateInitialCopyWithImpl(this._self, this._then);

  final AppearanceStateInitial _self;
  final $Res Function(AppearanceStateInitial) _then;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = freezed,}) {
  return _then(AppearanceStateInitial(
info: freezed == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as AppearanceInfo?,
  ));
}

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppearanceInfoCopyWith<$Res>? get info {
    if (_self.info == null) {
    return null;
  }

  return $AppearanceInfoCopyWith<$Res>(_self.info!, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class AppearanceStateLoaded with DiagnosticableTreeMixin implements AppearanceState {
  const AppearanceStateLoaded(this.info);
  

@override final  AppearanceInfo info;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppearanceStateLoadedCopyWith<AppearanceStateLoaded> get copyWith => _$AppearanceStateLoadedCopyWithImpl<AppearanceStateLoaded>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppearanceState.loaded'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppearanceStateLoaded&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppearanceState.loaded(info: $info)';
}


}

/// @nodoc
abstract mixin class $AppearanceStateLoadedCopyWith<$Res> implements $AppearanceStateCopyWith<$Res> {
  factory $AppearanceStateLoadedCopyWith(AppearanceStateLoaded value, $Res Function(AppearanceStateLoaded) _then) = _$AppearanceStateLoadedCopyWithImpl;
@override @useResult
$Res call({
 AppearanceInfo info
});


@override $AppearanceInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$AppearanceStateLoadedCopyWithImpl<$Res>
    implements $AppearanceStateLoadedCopyWith<$Res> {
  _$AppearanceStateLoadedCopyWithImpl(this._self, this._then);

  final AppearanceStateLoaded _self;
  final $Res Function(AppearanceStateLoaded) _then;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(AppearanceStateLoaded(
null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as AppearanceInfo,
  ));
}

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppearanceInfoCopyWith<$Res> get info {
  
  return $AppearanceInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class AppearanceStateThemeChanged with DiagnosticableTreeMixin implements AppearanceState {
  const AppearanceStateThemeChanged(this.info);
  

@override final  AppearanceInfo info;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppearanceStateThemeChangedCopyWith<AppearanceStateThemeChanged> get copyWith => _$AppearanceStateThemeChangedCopyWithImpl<AppearanceStateThemeChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppearanceState.themeChanged'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppearanceStateThemeChanged&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppearanceState.themeChanged(info: $info)';
}


}

/// @nodoc
abstract mixin class $AppearanceStateThemeChangedCopyWith<$Res> implements $AppearanceStateCopyWith<$Res> {
  factory $AppearanceStateThemeChangedCopyWith(AppearanceStateThemeChanged value, $Res Function(AppearanceStateThemeChanged) _then) = _$AppearanceStateThemeChangedCopyWithImpl;
@override @useResult
$Res call({
 AppearanceInfo info
});


@override $AppearanceInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$AppearanceStateThemeChangedCopyWithImpl<$Res>
    implements $AppearanceStateThemeChangedCopyWith<$Res> {
  _$AppearanceStateThemeChangedCopyWithImpl(this._self, this._then);

  final AppearanceStateThemeChanged _self;
  final $Res Function(AppearanceStateThemeChanged) _then;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(AppearanceStateThemeChanged(
null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as AppearanceInfo,
  ));
}

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppearanceInfoCopyWith<$Res> get info {
  
  return $AppearanceInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class AppearanceStateTrackingNotifyChanged with DiagnosticableTreeMixin implements AppearanceState {
  const AppearanceStateTrackingNotifyChanged(this.info);
  

@override final  AppearanceInfo info;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppearanceStateTrackingNotifyChangedCopyWith<AppearanceStateTrackingNotifyChanged> get copyWith => _$AppearanceStateTrackingNotifyChangedCopyWithImpl<AppearanceStateTrackingNotifyChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppearanceState.trackingNotifyChanged'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppearanceStateTrackingNotifyChanged&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppearanceState.trackingNotifyChanged(info: $info)';
}


}

/// @nodoc
abstract mixin class $AppearanceStateTrackingNotifyChangedCopyWith<$Res> implements $AppearanceStateCopyWith<$Res> {
  factory $AppearanceStateTrackingNotifyChangedCopyWith(AppearanceStateTrackingNotifyChanged value, $Res Function(AppearanceStateTrackingNotifyChanged) _then) = _$AppearanceStateTrackingNotifyChangedCopyWithImpl;
@override @useResult
$Res call({
 AppearanceInfo info
});


@override $AppearanceInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$AppearanceStateTrackingNotifyChangedCopyWithImpl<$Res>
    implements $AppearanceStateTrackingNotifyChangedCopyWith<$Res> {
  _$AppearanceStateTrackingNotifyChangedCopyWithImpl(this._self, this._then);

  final AppearanceStateTrackingNotifyChanged _self;
  final $Res Function(AppearanceStateTrackingNotifyChanged) _then;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(AppearanceStateTrackingNotifyChanged(
null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as AppearanceInfo,
  ));
}

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppearanceInfoCopyWith<$Res> get info {
  
  return $AppearanceInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class AppearanceStateLocaleChanged with DiagnosticableTreeMixin implements AppearanceState {
  const AppearanceStateLocaleChanged(this.info);
  

@override final  AppearanceInfo info;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppearanceStateLocaleChangedCopyWith<AppearanceStateLocaleChanged> get copyWith => _$AppearanceStateLocaleChangedCopyWithImpl<AppearanceStateLocaleChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppearanceState.localeChanged'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppearanceStateLocaleChanged&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppearanceState.localeChanged(info: $info)';
}


}

/// @nodoc
abstract mixin class $AppearanceStateLocaleChangedCopyWith<$Res> implements $AppearanceStateCopyWith<$Res> {
  factory $AppearanceStateLocaleChangedCopyWith(AppearanceStateLocaleChanged value, $Res Function(AppearanceStateLocaleChanged) _then) = _$AppearanceStateLocaleChangedCopyWithImpl;
@override @useResult
$Res call({
 AppearanceInfo info
});


@override $AppearanceInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$AppearanceStateLocaleChangedCopyWithImpl<$Res>
    implements $AppearanceStateLocaleChangedCopyWith<$Res> {
  _$AppearanceStateLocaleChangedCopyWithImpl(this._self, this._then);

  final AppearanceStateLocaleChanged _self;
  final $Res Function(AppearanceStateLocaleChanged) _then;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(AppearanceStateLocaleChanged(
null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as AppearanceInfo,
  ));
}

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppearanceInfoCopyWith<$Res> get info {
  
  return $AppearanceInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class AppearanceStateTrackingErrorNotifyChanged with DiagnosticableTreeMixin implements AppearanceState {
  const AppearanceStateTrackingErrorNotifyChanged(this.info);
  

@override final  AppearanceInfo info;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppearanceStateTrackingErrorNotifyChangedCopyWith<AppearanceStateTrackingErrorNotifyChanged> get copyWith => _$AppearanceStateTrackingErrorNotifyChangedCopyWithImpl<AppearanceStateTrackingErrorNotifyChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppearanceState.trackingErrorNotifyChanged'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppearanceStateTrackingErrorNotifyChanged&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppearanceState.trackingErrorNotifyChanged(info: $info)';
}


}

/// @nodoc
abstract mixin class $AppearanceStateTrackingErrorNotifyChangedCopyWith<$Res> implements $AppearanceStateCopyWith<$Res> {
  factory $AppearanceStateTrackingErrorNotifyChangedCopyWith(AppearanceStateTrackingErrorNotifyChanged value, $Res Function(AppearanceStateTrackingErrorNotifyChanged) _then) = _$AppearanceStateTrackingErrorNotifyChangedCopyWithImpl;
@override @useResult
$Res call({
 AppearanceInfo info
});


@override $AppearanceInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$AppearanceStateTrackingErrorNotifyChangedCopyWithImpl<$Res>
    implements $AppearanceStateTrackingErrorNotifyChangedCopyWith<$Res> {
  _$AppearanceStateTrackingErrorNotifyChangedCopyWithImpl(this._self, this._then);

  final AppearanceStateTrackingErrorNotifyChanged _self;
  final $Res Function(AppearanceStateTrackingErrorNotifyChanged) _then;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(AppearanceStateTrackingErrorNotifyChanged(
null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as AppearanceInfo,
  ));
}

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppearanceInfoCopyWith<$Res> get info {
  
  return $AppearanceInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc


class AppearanceStateTrayIconChanged with DiagnosticableTreeMixin implements AppearanceState {
  const AppearanceStateTrayIconChanged(this.info);
  

@override final  AppearanceInfo info;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppearanceStateTrayIconChangedCopyWith<AppearanceStateTrayIconChanged> get copyWith => _$AppearanceStateTrayIconChangedCopyWithImpl<AppearanceStateTrayIconChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppearanceState.trayIconChanged'))
    ..add(DiagnosticsProperty('info', info));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppearanceStateTrayIconChanged&&(identical(other.info, info) || other.info == info));
}


@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppearanceState.trayIconChanged(info: $info)';
}


}

/// @nodoc
abstract mixin class $AppearanceStateTrayIconChangedCopyWith<$Res> implements $AppearanceStateCopyWith<$Res> {
  factory $AppearanceStateTrayIconChangedCopyWith(AppearanceStateTrayIconChanged value, $Res Function(AppearanceStateTrayIconChanged) _then) = _$AppearanceStateTrayIconChangedCopyWithImpl;
@override @useResult
$Res call({
 AppearanceInfo info
});


@override $AppearanceInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$AppearanceStateTrayIconChangedCopyWithImpl<$Res>
    implements $AppearanceStateTrayIconChangedCopyWith<$Res> {
  _$AppearanceStateTrayIconChangedCopyWithImpl(this._self, this._then);

  final AppearanceStateTrayIconChanged _self;
  final $Res Function(AppearanceStateTrayIconChanged) _then;

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(AppearanceStateTrayIconChanged(
null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as AppearanceInfo,
  ));
}

/// Create a copy of AppearanceState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppearanceInfoCopyWith<$Res> get info {
  
  return $AppearanceInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc
mixin _$AppearanceInfo implements DiagnosticableTreeMixin {

 AppThemeType get theme; bool get trackingNotify; AppLocaleType get locale; bool get trackingErrorNotify; bool get trayIcon;
/// Create a copy of AppearanceInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppearanceInfoCopyWith<AppearanceInfo> get copyWith => _$AppearanceInfoCopyWithImpl<AppearanceInfo>(this as AppearanceInfo, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as AppearanceInfo;
  properties
    ..add(DiagnosticsProperty('type', 'AppearanceInfo'))
    ..add(DiagnosticsProperty('theme', _this.theme))..add(DiagnosticsProperty('trackingNotify', _this.trackingNotify))..add(DiagnosticsProperty('locale', _this.locale))..add(DiagnosticsProperty('trackingErrorNotify', _this.trackingErrorNotify))..add(DiagnosticsProperty('trayIcon', _this.trayIcon));
}

@override
bool operator ==(Object other) {
  final _this = this as AppearanceInfo;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppearanceInfo&&(identical(other.theme, _this.theme) || other.theme == _this.theme)&&(identical(other.trackingNotify, _this.trackingNotify) || other.trackingNotify == _this.trackingNotify)&&(identical(other.locale, _this.locale) || other.locale == _this.locale)&&(identical(other.trackingErrorNotify, _this.trackingErrorNotify) || other.trackingErrorNotify == _this.trackingErrorNotify)&&(identical(other.trayIcon, _this.trayIcon) || other.trayIcon == _this.trayIcon));
}


@override
int get hashCode {
  final _this = this as AppearanceInfo;
  return Object.hash(runtimeType,_this.theme,_this.trackingNotify,_this.locale,_this.trackingErrorNotify,_this.trayIcon);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as AppearanceInfo;
  return 'AppearanceInfo(theme: ${_this.theme}, trackingNotify: ${_this.trackingNotify}, locale: ${_this.locale}, trackingErrorNotify: ${_this.trackingErrorNotify}, trayIcon: ${_this.trayIcon})';
}


}

/// @nodoc
abstract mixin class $AppearanceInfoCopyWith<$Res>  {
  factory $AppearanceInfoCopyWith(AppearanceInfo value, $Res Function(AppearanceInfo) _then) = _$AppearanceInfoCopyWithImpl;
@useResult
$Res call({
 AppThemeType theme, bool trackingNotify, AppLocaleType locale, bool trackingErrorNotify, bool trayIcon
});


$AppThemeTypeCopyWith<$Res> get theme;$AppLocaleTypeCopyWith<$Res> get locale;

}
/// @nodoc
class _$AppearanceInfoCopyWithImpl<$Res>
    implements $AppearanceInfoCopyWith<$Res> {
  _$AppearanceInfoCopyWithImpl(this._self, this._then);

  final AppearanceInfo _self;
  final $Res Function(AppearanceInfo) _then;

/// Create a copy of AppearanceInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? theme = null,Object? trackingNotify = null,Object? locale = null,Object? trackingErrorNotify = null,Object? trayIcon = null,}) {
  return _then(AppearanceInfo(
theme: null == theme ? _self.theme : theme // ignore: cast_nullable_to_non_nullable
as AppThemeType,trackingNotify: null == trackingNotify ? _self.trackingNotify : trackingNotify // ignore: cast_nullable_to_non_nullable
as bool,locale: null == locale ? _self.locale : locale // ignore: cast_nullable_to_non_nullable
as AppLocaleType,trackingErrorNotify: null == trackingErrorNotify ? _self.trackingErrorNotify : trackingErrorNotify // ignore: cast_nullable_to_non_nullable
as bool,trayIcon: null == trayIcon ? _self.trayIcon : trayIcon // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of AppearanceInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppThemeTypeCopyWith<$Res> get theme {
  
  return $AppThemeTypeCopyWith<$Res>(_self.theme, (value) {
    return _then(_self.copyWith(theme: value));
  });
}/// Create a copy of AppearanceInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppLocaleTypeCopyWith<$Res> get locale {
  
  return $AppLocaleTypeCopyWith<$Res>(_self.locale, (value) {
    return _then(_self.copyWith(locale: value));
  });
}
}


/// Adds pattern-matching-related methods to [AppearanceInfo].
extension AppearanceInfoPatterns on AppearanceInfo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AppearanceInfo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AppearanceInfo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AppearanceInfo value)  $default,){
final _that = this;
switch (_that) {
case _AppearanceInfo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AppearanceInfo value)?  $default,){
final _that = this;
switch (_that) {
case _AppearanceInfo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( AppThemeType theme,  bool trackingNotify,  AppLocaleType locale,  bool trackingErrorNotify,  bool trayIcon)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AppearanceInfo() when $default != null:
return $default(_that.theme,_that.trackingNotify,_that.locale,_that.trackingErrorNotify,_that.trayIcon);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( AppThemeType theme,  bool trackingNotify,  AppLocaleType locale,  bool trackingErrorNotify,  bool trayIcon)  $default,) {final _that = this;
switch (_that) {
case _AppearanceInfo():
return $default(_that.theme,_that.trackingNotify,_that.locale,_that.trackingErrorNotify,_that.trayIcon);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( AppThemeType theme,  bool trackingNotify,  AppLocaleType locale,  bool trackingErrorNotify,  bool trayIcon)?  $default,) {final _that = this;
switch (_that) {
case _AppearanceInfo() when $default != null:
return $default(_that.theme,_that.trackingNotify,_that.locale,_that.trackingErrorNotify,_that.trayIcon);case _:
  return null;

}
}

}

/// @nodoc


class _AppearanceInfo with DiagnosticableTreeMixin implements AppearanceInfo {
  const _AppearanceInfo({required this.theme, required this.trackingNotify, required this.locale, required this.trackingErrorNotify, required this.trayIcon});
  

@override final  AppThemeType theme;
@override final  bool trackingNotify;
@override final  AppLocaleType locale;
@override final  bool trackingErrorNotify;
@override final  bool trayIcon;

/// Create a copy of AppearanceInfo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppearanceInfoCopyWith<_AppearanceInfo> get copyWith => __$AppearanceInfoCopyWithImpl<_AppearanceInfo>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppearanceInfo'))
    ..add(DiagnosticsProperty('theme', theme))..add(DiagnosticsProperty('trackingNotify', trackingNotify))..add(DiagnosticsProperty('locale', locale))..add(DiagnosticsProperty('trackingErrorNotify', trackingErrorNotify))..add(DiagnosticsProperty('trayIcon', trayIcon));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppearanceInfo&&(identical(other.theme, theme) || other.theme == theme)&&(identical(other.trackingNotify, trackingNotify) || other.trackingNotify == trackingNotify)&&(identical(other.locale, locale) || other.locale == locale)&&(identical(other.trackingErrorNotify, trackingErrorNotify) || other.trackingErrorNotify == trackingErrorNotify)&&(identical(other.trayIcon, trayIcon) || other.trayIcon == trayIcon));
}


@override
int get hashCode {
    return Object.hash(runtimeType,theme,trackingNotify,locale,trackingErrorNotify,trayIcon);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppearanceInfo(theme: $theme, trackingNotify: $trackingNotify, locale: $locale, trackingErrorNotify: $trackingErrorNotify, trayIcon: $trayIcon)';
}


}

/// @nodoc
abstract mixin class _$AppearanceInfoCopyWith<$Res> implements $AppearanceInfoCopyWith<$Res> {
  factory _$AppearanceInfoCopyWith(_AppearanceInfo value, $Res Function(_AppearanceInfo) _then) = __$AppearanceInfoCopyWithImpl;
@override @useResult
$Res call({
 AppThemeType theme, bool trackingNotify, AppLocaleType locale, bool trackingErrorNotify, bool trayIcon
});


@override $AppThemeTypeCopyWith<$Res> get theme;@override $AppLocaleTypeCopyWith<$Res> get locale;

}
/// @nodoc
class __$AppearanceInfoCopyWithImpl<$Res>
    implements _$AppearanceInfoCopyWith<$Res> {
  __$AppearanceInfoCopyWithImpl(this._self, this._then);

  final _AppearanceInfo _self;
  final $Res Function(_AppearanceInfo) _then;

/// Create a copy of AppearanceInfo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? theme = null,Object? trackingNotify = null,Object? locale = null,Object? trackingErrorNotify = null,Object? trayIcon = null,}) {
  return _then(_AppearanceInfo(
theme: null == theme ? _self.theme : theme // ignore: cast_nullable_to_non_nullable
as AppThemeType,trackingNotify: null == trackingNotify ? _self.trackingNotify : trackingNotify // ignore: cast_nullable_to_non_nullable
as bool,locale: null == locale ? _self.locale : locale // ignore: cast_nullable_to_non_nullable
as AppLocaleType,trackingErrorNotify: null == trackingErrorNotify ? _self.trackingErrorNotify : trackingErrorNotify // ignore: cast_nullable_to_non_nullable
as bool,trayIcon: null == trayIcon ? _self.trayIcon : trayIcon // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of AppearanceInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppThemeTypeCopyWith<$Res> get theme {
  
  return $AppThemeTypeCopyWith<$Res>(_self.theme, (value) {
    return _then(_self.copyWith(theme: value));
  });
}/// Create a copy of AppearanceInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppLocaleTypeCopyWith<$Res> get locale {
  
  return $AppLocaleTypeCopyWith<$Res>(_self.locale, (value) {
    return _then(_self.copyWith(locale: value));
  });
}
}

// dart format on
