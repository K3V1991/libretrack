// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'app_cubit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AppState {

 AppThemeType? get theme; AppLocaleType? get locale;
/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppStateCopyWith<AppState> get copyWith => _$AppStateCopyWithImpl<AppState>(this as AppState, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as AppState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppState&&(identical(other.theme, _this.theme) || other.theme == _this.theme)&&(identical(other.locale, _this.locale) || other.locale == _this.locale));
}


@override
int get hashCode {
  final _this = this as AppState;
  return Object.hash(runtimeType,_this.theme,_this.locale);
}

@override
String toString() {
  final _this = this as AppState;
  return 'AppState(theme: ${_this.theme}, locale: ${_this.locale})';
}


}

/// @nodoc
abstract mixin class $AppStateCopyWith<$Res>  {
  factory $AppStateCopyWith(AppState value, $Res Function(AppState) _then) = _$AppStateCopyWithImpl;
@useResult
$Res call({
 AppThemeType theme, AppLocaleType locale
});


$AppThemeTypeCopyWith<$Res>? get theme;$AppLocaleTypeCopyWith<$Res>? get locale;

}
/// @nodoc
class _$AppStateCopyWithImpl<$Res>
    implements $AppStateCopyWith<$Res> {
  _$AppStateCopyWithImpl(this._self, this._then);

  final AppState _self;
  final $Res Function(AppState) _then;

/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? theme = null,Object? locale = null,}) {
  return _then(_self.copyWith(
theme: null == theme ? _self.theme! : theme // ignore: cast_nullable_to_non_nullable
as AppThemeType,locale: null == locale ? _self.locale! : locale // ignore: cast_nullable_to_non_nullable
as AppLocaleType,
  ));
}
/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppThemeTypeCopyWith<$Res>? get theme {
    if (_self.theme == null) {
    return null;
  }

  return $AppThemeTypeCopyWith<$Res>(_self.theme!, (value) {
    return _then(_self.copyWith(theme: value));
  });
}/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppLocaleTypeCopyWith<$Res>? get locale {
    if (_self.locale == null) {
    return null;
  }

  return $AppLocaleTypeCopyWith<$Res>(_self.locale!, (value) {
    return _then(_self.copyWith(locale: value));
  });
}
}


/// Adds pattern-matching-related methods to [AppState].
extension AppStatePatterns on AppState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AppStateInitial value)?  initial,TResult Function( AppStateLoaded value)?  loaded,TResult Function( AppStateChanged value)?  changed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AppStateInitial() when initial != null:
return initial(_that);case AppStateLoaded() when loaded != null:
return loaded(_that);case AppStateChanged() when changed != null:
return changed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AppStateInitial value)  initial,required TResult Function( AppStateLoaded value)  loaded,required TResult Function( AppStateChanged value)  changed,}){
final _that = this;
switch (_that) {
case AppStateInitial():
return initial(_that);case AppStateLoaded():
return loaded(_that);case AppStateChanged():
return changed(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AppStateInitial value)?  initial,TResult? Function( AppStateLoaded value)?  loaded,TResult? Function( AppStateChanged value)?  changed,}){
final _that = this;
switch (_that) {
case AppStateInitial() when initial != null:
return initial(_that);case AppStateLoaded() when loaded != null:
return loaded(_that);case AppStateChanged() when changed != null:
return changed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( AppThemeType? theme,  AppLocaleType? locale)?  initial,TResult Function( AppThemeType theme,  AppLocaleType locale)?  loaded,TResult Function( AppThemeType theme,  AppLocaleType locale)?  changed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AppStateInitial() when initial != null:
return initial(_that.theme,_that.locale);case AppStateLoaded() when loaded != null:
return loaded(_that.theme,_that.locale);case AppStateChanged() when changed != null:
return changed(_that.theme,_that.locale);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( AppThemeType? theme,  AppLocaleType? locale)  initial,required TResult Function( AppThemeType theme,  AppLocaleType locale)  loaded,required TResult Function( AppThemeType theme,  AppLocaleType locale)  changed,}) {final _that = this;
switch (_that) {
case AppStateInitial():
return initial(_that.theme,_that.locale);case AppStateLoaded():
return loaded(_that.theme,_that.locale);case AppStateChanged():
return changed(_that.theme,_that.locale);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( AppThemeType? theme,  AppLocaleType? locale)?  initial,TResult? Function( AppThemeType theme,  AppLocaleType locale)?  loaded,TResult? Function( AppThemeType theme,  AppLocaleType locale)?  changed,}) {final _that = this;
switch (_that) {
case AppStateInitial() when initial != null:
return initial(_that.theme,_that.locale);case AppStateLoaded() when loaded != null:
return loaded(_that.theme,_that.locale);case AppStateChanged() when changed != null:
return changed(_that.theme,_that.locale);case _:
  return null;

}
}

}

/// @nodoc


class AppStateInitial implements AppState {
  const AppStateInitial({this.theme = null, this.locale = null});
  

@override@JsonKey() final  AppThemeType? theme;
@override@JsonKey() final  AppLocaleType? locale;

/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppStateInitialCopyWith<AppStateInitial> get copyWith => _$AppStateInitialCopyWithImpl<AppStateInitial>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppStateInitial&&(identical(other.theme, theme) || other.theme == theme)&&(identical(other.locale, locale) || other.locale == locale));
}


@override
int get hashCode {
    return Object.hash(runtimeType,theme,locale);
}

@override
String toString() {
    return 'AppState.initial(theme: $theme, locale: $locale)';
}


}

/// @nodoc
abstract mixin class $AppStateInitialCopyWith<$Res> implements $AppStateCopyWith<$Res> {
  factory $AppStateInitialCopyWith(AppStateInitial value, $Res Function(AppStateInitial) _then) = _$AppStateInitialCopyWithImpl;
@override @useResult
$Res call({
 AppThemeType? theme, AppLocaleType? locale
});


@override $AppThemeTypeCopyWith<$Res>? get theme;@override $AppLocaleTypeCopyWith<$Res>? get locale;

}
/// @nodoc
class _$AppStateInitialCopyWithImpl<$Res>
    implements $AppStateInitialCopyWith<$Res> {
  _$AppStateInitialCopyWithImpl(this._self, this._then);

  final AppStateInitial _self;
  final $Res Function(AppStateInitial) _then;

/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? theme = freezed,Object? locale = freezed,}) {
  return _then(AppStateInitial(
theme: freezed == theme ? _self.theme : theme // ignore: cast_nullable_to_non_nullable
as AppThemeType?,locale: freezed == locale ? _self.locale : locale // ignore: cast_nullable_to_non_nullable
as AppLocaleType?,
  ));
}

/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppThemeTypeCopyWith<$Res>? get theme {
    if (_self.theme == null) {
    return null;
  }

  return $AppThemeTypeCopyWith<$Res>(_self.theme!, (value) {
    return _then(_self.copyWith(theme: value));
  });
}/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppLocaleTypeCopyWith<$Res>? get locale {
    if (_self.locale == null) {
    return null;
  }

  return $AppLocaleTypeCopyWith<$Res>(_self.locale!, (value) {
    return _then(_self.copyWith(locale: value));
  });
}
}

/// @nodoc


class AppStateLoaded implements AppState {
  const AppStateLoaded({required this.theme, required this.locale});
  

@override final  AppThemeType theme;
@override final  AppLocaleType locale;

/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppStateLoadedCopyWith<AppStateLoaded> get copyWith => _$AppStateLoadedCopyWithImpl<AppStateLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppStateLoaded&&(identical(other.theme, theme) || other.theme == theme)&&(identical(other.locale, locale) || other.locale == locale));
}


@override
int get hashCode {
    return Object.hash(runtimeType,theme,locale);
}

@override
String toString() {
    return 'AppState.loaded(theme: $theme, locale: $locale)';
}


}

/// @nodoc
abstract mixin class $AppStateLoadedCopyWith<$Res> implements $AppStateCopyWith<$Res> {
  factory $AppStateLoadedCopyWith(AppStateLoaded value, $Res Function(AppStateLoaded) _then) = _$AppStateLoadedCopyWithImpl;
@override @useResult
$Res call({
 AppThemeType theme, AppLocaleType locale
});


@override $AppThemeTypeCopyWith<$Res> get theme;@override $AppLocaleTypeCopyWith<$Res> get locale;

}
/// @nodoc
class _$AppStateLoadedCopyWithImpl<$Res>
    implements $AppStateLoadedCopyWith<$Res> {
  _$AppStateLoadedCopyWithImpl(this._self, this._then);

  final AppStateLoaded _self;
  final $Res Function(AppStateLoaded) _then;

/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? theme = null,Object? locale = null,}) {
  return _then(AppStateLoaded(
theme: null == theme ? _self.theme : theme // ignore: cast_nullable_to_non_nullable
as AppThemeType,locale: null == locale ? _self.locale : locale // ignore: cast_nullable_to_non_nullable
as AppLocaleType,
  ));
}

/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppThemeTypeCopyWith<$Res> get theme {
  
  return $AppThemeTypeCopyWith<$Res>(_self.theme, (value) {
    return _then(_self.copyWith(theme: value));
  });
}/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppLocaleTypeCopyWith<$Res> get locale {
  
  return $AppLocaleTypeCopyWith<$Res>(_self.locale, (value) {
    return _then(_self.copyWith(locale: value));
  });
}
}

/// @nodoc


class AppStateChanged implements AppState {
  const AppStateChanged({required this.theme, required this.locale});
  

@override final  AppThemeType theme;
@override final  AppLocaleType locale;

/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppStateChangedCopyWith<AppStateChanged> get copyWith => _$AppStateChangedCopyWithImpl<AppStateChanged>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppStateChanged&&(identical(other.theme, theme) || other.theme == theme)&&(identical(other.locale, locale) || other.locale == locale));
}


@override
int get hashCode {
    return Object.hash(runtimeType,theme,locale);
}

@override
String toString() {
    return 'AppState.changed(theme: $theme, locale: $locale)';
}


}

/// @nodoc
abstract mixin class $AppStateChangedCopyWith<$Res> implements $AppStateCopyWith<$Res> {
  factory $AppStateChangedCopyWith(AppStateChanged value, $Res Function(AppStateChanged) _then) = _$AppStateChangedCopyWithImpl;
@override @useResult
$Res call({
 AppThemeType theme, AppLocaleType locale
});


@override $AppThemeTypeCopyWith<$Res> get theme;@override $AppLocaleTypeCopyWith<$Res> get locale;

}
/// @nodoc
class _$AppStateChangedCopyWithImpl<$Res>
    implements $AppStateChangedCopyWith<$Res> {
  _$AppStateChangedCopyWithImpl(this._self, this._then);

  final AppStateChanged _self;
  final $Res Function(AppStateChanged) _then;

/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? theme = null,Object? locale = null,}) {
  return _then(AppStateChanged(
theme: null == theme ? _self.theme : theme // ignore: cast_nullable_to_non_nullable
as AppThemeType,locale: null == locale ? _self.locale : locale // ignore: cast_nullable_to_non_nullable
as AppLocaleType,
  ));
}

/// Create a copy of AppState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppThemeTypeCopyWith<$Res> get theme {
  
  return $AppThemeTypeCopyWith<$Res>(_self.theme, (value) {
    return _then(_self.copyWith(theme: value));
  });
}/// Create a copy of AppState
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
