// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'parcel_error_banner_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ParcelErrorBannerState implements DiagnosticableTreeMixin {

 Set<ParcelErrorBanner> get banners;
/// Create a copy of ParcelErrorBannerState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelErrorBannerStateCopyWith<ParcelErrorBannerState> get copyWith => _$ParcelErrorBannerStateCopyWithImpl<ParcelErrorBannerState>(this as ParcelErrorBannerState, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as ParcelErrorBannerState;
  properties
    ..add(DiagnosticsProperty('type', 'ParcelErrorBannerState'))
    ..add(DiagnosticsProperty('banners', _this.banners));
}

@override
bool operator ==(Object other) {
  final _this = this as ParcelErrorBannerState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelErrorBannerState&&const DeepCollectionEquality().equals(other.banners, _this.banners));
}


@override
int get hashCode {
  final _this = this as ParcelErrorBannerState;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.banners));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as ParcelErrorBannerState;
  return 'ParcelErrorBannerState(banners: ${_this.banners})';
}


}

/// @nodoc
abstract mixin class $ParcelErrorBannerStateCopyWith<$Res>  {
  factory $ParcelErrorBannerStateCopyWith(ParcelErrorBannerState value, $Res Function(ParcelErrorBannerState) _then) = _$ParcelErrorBannerStateCopyWithImpl;
@useResult
$Res call({
 Set<ParcelErrorBanner> banners
});




}
/// @nodoc
class _$ParcelErrorBannerStateCopyWithImpl<$Res>
    implements $ParcelErrorBannerStateCopyWith<$Res> {
  _$ParcelErrorBannerStateCopyWithImpl(this._self, this._then);

  final ParcelErrorBannerState _self;
  final $Res Function(ParcelErrorBannerState) _then;

/// Create a copy of ParcelErrorBannerState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? banners = null,}) {
  return _then(ParcelErrorBannerState.show(
banners: null == banners ? _self.banners : banners // ignore: cast_nullable_to_non_nullable
as Set<ParcelErrorBanner>,
  ));
}

}


/// Adds pattern-matching-related methods to [ParcelErrorBannerState].
extension ParcelErrorBannerStatePatterns on ParcelErrorBannerState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ParcelErrorBannerStateShow value)?  show,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ParcelErrorBannerStateShow() when show != null:
return show(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ParcelErrorBannerStateShow value)  show,}){
final _that = this;
switch (_that) {
case ParcelErrorBannerStateShow():
return show(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ParcelErrorBannerStateShow value)?  show,}){
final _that = this;
switch (_that) {
case ParcelErrorBannerStateShow() when show != null:
return show(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( Set<ParcelErrorBanner> banners)?  show,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ParcelErrorBannerStateShow() when show != null:
return show(_that.banners);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( Set<ParcelErrorBanner> banners)  show,}) {final _that = this;
switch (_that) {
case ParcelErrorBannerStateShow():
return show(_that.banners);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( Set<ParcelErrorBanner> banners)?  show,}) {final _that = this;
switch (_that) {
case ParcelErrorBannerStateShow() when show != null:
return show(_that.banners);case _:
  return null;

}
}

}

/// @nodoc


class ParcelErrorBannerStateShow with DiagnosticableTreeMixin implements ParcelErrorBannerState {
  const ParcelErrorBannerStateShow({required  Set<ParcelErrorBanner> banners}): _banners = banners;
  

 final  Set<ParcelErrorBanner> _banners;
@override Set<ParcelErrorBanner> get banners {
  if (_banners is EqualUnmodifiableSetView) return _banners;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableSetView(_banners);
}


/// Create a copy of ParcelErrorBannerState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelErrorBannerStateShowCopyWith<ParcelErrorBannerStateShow> get copyWith => _$ParcelErrorBannerStateShowCopyWithImpl<ParcelErrorBannerStateShow>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelErrorBannerState.show'))
    ..add(DiagnosticsProperty('banners', banners));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelErrorBannerStateShow&&const DeepCollectionEquality().equals(other.banners, _banners));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_banners));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelErrorBannerState.show(banners: $banners)';
}


}

/// @nodoc
abstract mixin class $ParcelErrorBannerStateShowCopyWith<$Res> implements $ParcelErrorBannerStateCopyWith<$Res> {
  factory $ParcelErrorBannerStateShowCopyWith(ParcelErrorBannerStateShow value, $Res Function(ParcelErrorBannerStateShow) _then) = _$ParcelErrorBannerStateShowCopyWithImpl;
@override @useResult
$Res call({
 Set<ParcelErrorBanner> banners
});




}
/// @nodoc
class _$ParcelErrorBannerStateShowCopyWithImpl<$Res>
    implements $ParcelErrorBannerStateShowCopyWith<$Res> {
  _$ParcelErrorBannerStateShowCopyWithImpl(this._self, this._then);

  final ParcelErrorBannerStateShow _self;
  final $Res Function(ParcelErrorBannerStateShow) _then;

/// Create a copy of ParcelErrorBannerState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? banners = null,}) {
  return _then(ParcelErrorBannerStateShow(
banners: null == banners ? _self._banners : banners // ignore: cast_nullable_to_non_nullable
as Set<ParcelErrorBanner>,
  ));
}


}

/// @nodoc
mixin _$ParcelErrorBanner implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelErrorBanner'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelErrorBanner);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelErrorBanner()';
}


}

/// @nodoc
class $ParcelErrorBannerCopyWith<$Res>  {
$ParcelErrorBannerCopyWith(ParcelErrorBanner _, $Res Function(ParcelErrorBanner) __);
}


/// Adds pattern-matching-related methods to [ParcelErrorBanner].
extension ParcelErrorBannerPatterns on ParcelErrorBanner {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ParcelErrorBannerHardError value)?  hardError,TResult Function( ParcelErrorBannerMissingAuthData value)?  missingAuthData,TResult Function( ParcelErrorBannerMissingAccount value)?  missingAccount,TResult Function( ParcelErrorBannerAuth value)?  authError,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ParcelErrorBannerHardError() when hardError != null:
return hardError(_that);case ParcelErrorBannerMissingAuthData() when missingAuthData != null:
return missingAuthData(_that);case ParcelErrorBannerMissingAccount() when missingAccount != null:
return missingAccount(_that);case ParcelErrorBannerAuth() when authError != null:
return authError(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ParcelErrorBannerHardError value)  hardError,required TResult Function( ParcelErrorBannerMissingAuthData value)  missingAuthData,required TResult Function( ParcelErrorBannerMissingAccount value)  missingAccount,required TResult Function( ParcelErrorBannerAuth value)  authError,}){
final _that = this;
switch (_that) {
case ParcelErrorBannerHardError():
return hardError(_that);case ParcelErrorBannerMissingAuthData():
return missingAuthData(_that);case ParcelErrorBannerMissingAccount():
return missingAccount(_that);case ParcelErrorBannerAuth():
return authError(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ParcelErrorBannerHardError value)?  hardError,TResult? Function( ParcelErrorBannerMissingAuthData value)?  missingAuthData,TResult? Function( ParcelErrorBannerMissingAccount value)?  missingAccount,TResult? Function( ParcelErrorBannerAuth value)?  authError,}){
final _that = this;
switch (_that) {
case ParcelErrorBannerHardError() when hardError != null:
return hardError(_that);case ParcelErrorBannerMissingAuthData() when missingAuthData != null:
return missingAuthData(_that);case ParcelErrorBannerMissingAccount() when missingAccount != null:
return missingAccount(_that);case ParcelErrorBannerAuth() when authError != null:
return authError(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  hardError,TResult Function()?  missingAuthData,TResult Function()?  missingAccount,TResult Function()?  authError,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ParcelErrorBannerHardError() when hardError != null:
return hardError();case ParcelErrorBannerMissingAuthData() when missingAuthData != null:
return missingAuthData();case ParcelErrorBannerMissingAccount() when missingAccount != null:
return missingAccount();case ParcelErrorBannerAuth() when authError != null:
return authError();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  hardError,required TResult Function()  missingAuthData,required TResult Function()  missingAccount,required TResult Function()  authError,}) {final _that = this;
switch (_that) {
case ParcelErrorBannerHardError():
return hardError();case ParcelErrorBannerMissingAuthData():
return missingAuthData();case ParcelErrorBannerMissingAccount():
return missingAccount();case ParcelErrorBannerAuth():
return authError();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  hardError,TResult? Function()?  missingAuthData,TResult? Function()?  missingAccount,TResult? Function()?  authError,}) {final _that = this;
switch (_that) {
case ParcelErrorBannerHardError() when hardError != null:
return hardError();case ParcelErrorBannerMissingAuthData() when missingAuthData != null:
return missingAuthData();case ParcelErrorBannerMissingAccount() when missingAccount != null:
return missingAccount();case ParcelErrorBannerAuth() when authError != null:
return authError();case _:
  return null;

}
}

}

/// @nodoc


class ParcelErrorBannerHardError with DiagnosticableTreeMixin implements ParcelErrorBanner {
  const ParcelErrorBannerHardError();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelErrorBanner.hardError'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelErrorBannerHardError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelErrorBanner.hardError()';
}


}




/// @nodoc


class ParcelErrorBannerMissingAuthData with DiagnosticableTreeMixin implements ParcelErrorBanner {
  const ParcelErrorBannerMissingAuthData();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelErrorBanner.missingAuthData'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelErrorBannerMissingAuthData);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelErrorBanner.missingAuthData()';
}


}




/// @nodoc


class ParcelErrorBannerMissingAccount with DiagnosticableTreeMixin implements ParcelErrorBanner {
  const ParcelErrorBannerMissingAccount();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelErrorBanner.missingAccount'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelErrorBannerMissingAccount);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelErrorBanner.missingAccount()';
}


}




/// @nodoc


class ParcelErrorBannerAuth with DiagnosticableTreeMixin implements ParcelErrorBanner {
  const ParcelErrorBannerAuth();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelErrorBanner.authError'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelErrorBannerAuth);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelErrorBanner.authError()';
}


}




// dart format on
