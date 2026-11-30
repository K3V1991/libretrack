// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'app_router.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AppRoutePath implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppRoutePath'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppRoutePath);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppRoutePath()';
}


}

/// @nodoc
class $AppRoutePathCopyWith<$Res>  {
$AppRoutePathCopyWith(AppRoutePath _, $Res Function(AppRoutePath) __);
}


/// Adds pattern-matching-related methods to [AppRoutePath].
extension AppRoutePathPatterns on AppRoutePath {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AppRoutePathUnknown value)?  unknown,TResult Function( AppRoutePathHome value)?  home,TResult Function( AppRoutePathAddAccount value)?  addAccount,TResult Function( AppRoutePathEditAccount value)?  editAccount,TResult Function( AppRoutePathAddParcels value)?  addParcels,TResult Function( AppRoutePathParcelDetails value)?  parcelDetails,TResult Function( AppRoutePathSettings value)?  settings,TResult Function( AppRoutePathAbout value)?  about,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AppRoutePathUnknown() when unknown != null:
return unknown(_that);case AppRoutePathHome() when home != null:
return home(_that);case AppRoutePathAddAccount() when addAccount != null:
return addAccount(_that);case AppRoutePathEditAccount() when editAccount != null:
return editAccount(_that);case AppRoutePathAddParcels() when addParcels != null:
return addParcels(_that);case AppRoutePathParcelDetails() when parcelDetails != null:
return parcelDetails(_that);case AppRoutePathSettings() when settings != null:
return settings(_that);case AppRoutePathAbout() when about != null:
return about(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AppRoutePathUnknown value)  unknown,required TResult Function( AppRoutePathHome value)  home,required TResult Function( AppRoutePathAddAccount value)  addAccount,required TResult Function( AppRoutePathEditAccount value)  editAccount,required TResult Function( AppRoutePathAddParcels value)  addParcels,required TResult Function( AppRoutePathParcelDetails value)  parcelDetails,required TResult Function( AppRoutePathSettings value)  settings,required TResult Function( AppRoutePathAbout value)  about,}){
final _that = this;
switch (_that) {
case AppRoutePathUnknown():
return unknown(_that);case AppRoutePathHome():
return home(_that);case AppRoutePathAddAccount():
return addAccount(_that);case AppRoutePathEditAccount():
return editAccount(_that);case AppRoutePathAddParcels():
return addParcels(_that);case AppRoutePathParcelDetails():
return parcelDetails(_that);case AppRoutePathSettings():
return settings(_that);case AppRoutePathAbout():
return about(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AppRoutePathUnknown value)?  unknown,TResult? Function( AppRoutePathHome value)?  home,TResult? Function( AppRoutePathAddAccount value)?  addAccount,TResult? Function( AppRoutePathEditAccount value)?  editAccount,TResult? Function( AppRoutePathAddParcels value)?  addParcels,TResult? Function( AppRoutePathParcelDetails value)?  parcelDetails,TResult? Function( AppRoutePathSettings value)?  settings,TResult? Function( AppRoutePathAbout value)?  about,}){
final _that = this;
switch (_that) {
case AppRoutePathUnknown() when unknown != null:
return unknown(_that);case AppRoutePathHome() when home != null:
return home(_that);case AppRoutePathAddAccount() when addAccount != null:
return addAccount(_that);case AppRoutePathEditAccount() when editAccount != null:
return editAccount(_that);case AppRoutePathAddParcels() when addParcels != null:
return addParcels(_that);case AppRoutePathParcelDetails() when parcelDetails != null:
return parcelDetails(_that);case AppRoutePathSettings() when settings != null:
return settings(_that);case AppRoutePathAbout() when about != null:
return about(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  unknown,TResult Function( HomeRoutePath subRoute)?  home,TResult Function()?  addAccount,TResult Function( TrackingServiceType serviceType)?  editAccount,TResult Function( String? initialTrackNumbers)?  addParcels,TResult Function( String trackNumber)?  parcelDetails,TResult Function( SettingsRoutePath? subRoute)?  settings,TResult Function()?  about,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AppRoutePathUnknown() when unknown != null:
return unknown();case AppRoutePathHome() when home != null:
return home(_that.subRoute);case AppRoutePathAddAccount() when addAccount != null:
return addAccount();case AppRoutePathEditAccount() when editAccount != null:
return editAccount(_that.serviceType);case AppRoutePathAddParcels() when addParcels != null:
return addParcels(_that.initialTrackNumbers);case AppRoutePathParcelDetails() when parcelDetails != null:
return parcelDetails(_that.trackNumber);case AppRoutePathSettings() when settings != null:
return settings(_that.subRoute);case AppRoutePathAbout() when about != null:
return about();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  unknown,required TResult Function( HomeRoutePath subRoute)  home,required TResult Function()  addAccount,required TResult Function( TrackingServiceType serviceType)  editAccount,required TResult Function( String? initialTrackNumbers)  addParcels,required TResult Function( String trackNumber)  parcelDetails,required TResult Function( SettingsRoutePath? subRoute)  settings,required TResult Function()  about,}) {final _that = this;
switch (_that) {
case AppRoutePathUnknown():
return unknown();case AppRoutePathHome():
return home(_that.subRoute);case AppRoutePathAddAccount():
return addAccount();case AppRoutePathEditAccount():
return editAccount(_that.serviceType);case AppRoutePathAddParcels():
return addParcels(_that.initialTrackNumbers);case AppRoutePathParcelDetails():
return parcelDetails(_that.trackNumber);case AppRoutePathSettings():
return settings(_that.subRoute);case AppRoutePathAbout():
return about();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  unknown,TResult? Function( HomeRoutePath subRoute)?  home,TResult? Function()?  addAccount,TResult? Function( TrackingServiceType serviceType)?  editAccount,TResult? Function( String? initialTrackNumbers)?  addParcels,TResult? Function( String trackNumber)?  parcelDetails,TResult? Function( SettingsRoutePath? subRoute)?  settings,TResult? Function()?  about,}) {final _that = this;
switch (_that) {
case AppRoutePathUnknown() when unknown != null:
return unknown();case AppRoutePathHome() when home != null:
return home(_that.subRoute);case AppRoutePathAddAccount() when addAccount != null:
return addAccount();case AppRoutePathEditAccount() when editAccount != null:
return editAccount(_that.serviceType);case AppRoutePathAddParcels() when addParcels != null:
return addParcels(_that.initialTrackNumbers);case AppRoutePathParcelDetails() when parcelDetails != null:
return parcelDetails(_that.trackNumber);case AppRoutePathSettings() when settings != null:
return settings(_that.subRoute);case AppRoutePathAbout() when about != null:
return about();case _:
  return null;

}
}

}

/// @nodoc


class AppRoutePathUnknown with DiagnosticableTreeMixin implements AppRoutePath {
  const AppRoutePathUnknown();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppRoutePath.unknown'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppRoutePathUnknown);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppRoutePath.unknown()';
}


}




/// @nodoc


class AppRoutePathHome with DiagnosticableTreeMixin implements AppRoutePath {
  const AppRoutePathHome(this.subRoute);
  

 final  HomeRoutePath subRoute;

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppRoutePathHomeCopyWith<AppRoutePathHome> get copyWith => _$AppRoutePathHomeCopyWithImpl<AppRoutePathHome>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppRoutePath.home'))
    ..add(DiagnosticsProperty('subRoute', subRoute));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppRoutePathHome&&(identical(other.subRoute, subRoute) || other.subRoute == subRoute));
}


@override
int get hashCode {
    return Object.hash(runtimeType,subRoute);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppRoutePath.home(subRoute: $subRoute)';
}


}

/// @nodoc
abstract mixin class $AppRoutePathHomeCopyWith<$Res> implements $AppRoutePathCopyWith<$Res> {
  factory $AppRoutePathHomeCopyWith(AppRoutePathHome value, $Res Function(AppRoutePathHome) _then) = _$AppRoutePathHomeCopyWithImpl;
@useResult
$Res call({
 HomeRoutePath subRoute
});


$HomeRoutePathCopyWith<$Res> get subRoute;

}
/// @nodoc
class _$AppRoutePathHomeCopyWithImpl<$Res>
    implements $AppRoutePathHomeCopyWith<$Res> {
  _$AppRoutePathHomeCopyWithImpl(this._self, this._then);

  final AppRoutePathHome _self;
  final $Res Function(AppRoutePathHome) _then;

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? subRoute = null,}) {
  return _then(AppRoutePathHome(
null == subRoute ? _self.subRoute : subRoute // ignore: cast_nullable_to_non_nullable
as HomeRoutePath,
  ));
}

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HomeRoutePathCopyWith<$Res> get subRoute {
  
  return $HomeRoutePathCopyWith<$Res>(_self.subRoute, (value) {
    return _then(_self.copyWith(subRoute: value));
  });
}
}

/// @nodoc


class AppRoutePathAddAccount with DiagnosticableTreeMixin implements AppRoutePath {
  const AppRoutePathAddAccount();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppRoutePath.addAccount'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppRoutePathAddAccount);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppRoutePath.addAccount()';
}


}




/// @nodoc


class AppRoutePathEditAccount with DiagnosticableTreeMixin implements AppRoutePath {
  const AppRoutePathEditAccount(this.serviceType);
  

 final  TrackingServiceType serviceType;

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppRoutePathEditAccountCopyWith<AppRoutePathEditAccount> get copyWith => _$AppRoutePathEditAccountCopyWithImpl<AppRoutePathEditAccount>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppRoutePath.editAccount'))
    ..add(DiagnosticsProperty('serviceType', serviceType));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppRoutePathEditAccount&&(identical(other.serviceType, serviceType) || other.serviceType == serviceType));
}


@override
int get hashCode {
    return Object.hash(runtimeType,serviceType);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppRoutePath.editAccount(serviceType: $serviceType)';
}


}

/// @nodoc
abstract mixin class $AppRoutePathEditAccountCopyWith<$Res> implements $AppRoutePathCopyWith<$Res> {
  factory $AppRoutePathEditAccountCopyWith(AppRoutePathEditAccount value, $Res Function(AppRoutePathEditAccount) _then) = _$AppRoutePathEditAccountCopyWithImpl;
@useResult
$Res call({
 TrackingServiceType serviceType
});




}
/// @nodoc
class _$AppRoutePathEditAccountCopyWithImpl<$Res>
    implements $AppRoutePathEditAccountCopyWith<$Res> {
  _$AppRoutePathEditAccountCopyWithImpl(this._self, this._then);

  final AppRoutePathEditAccount _self;
  final $Res Function(AppRoutePathEditAccount) _then;

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? serviceType = null,}) {
  return _then(AppRoutePathEditAccount(
null == serviceType ? _self.serviceType : serviceType // ignore: cast_nullable_to_non_nullable
as TrackingServiceType,
  ));
}


}

/// @nodoc


class AppRoutePathAddParcels with DiagnosticableTreeMixin implements AppRoutePath {
  const AppRoutePathAddParcels({this.initialTrackNumbers});
  

 final  String? initialTrackNumbers;

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppRoutePathAddParcelsCopyWith<AppRoutePathAddParcels> get copyWith => _$AppRoutePathAddParcelsCopyWithImpl<AppRoutePathAddParcels>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppRoutePath.addParcels'))
    ..add(DiagnosticsProperty('initialTrackNumbers', initialTrackNumbers));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppRoutePathAddParcels&&(identical(other.initialTrackNumbers, initialTrackNumbers) || other.initialTrackNumbers == initialTrackNumbers));
}


@override
int get hashCode {
    return Object.hash(runtimeType,initialTrackNumbers);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppRoutePath.addParcels(initialTrackNumbers: $initialTrackNumbers)';
}


}

/// @nodoc
abstract mixin class $AppRoutePathAddParcelsCopyWith<$Res> implements $AppRoutePathCopyWith<$Res> {
  factory $AppRoutePathAddParcelsCopyWith(AppRoutePathAddParcels value, $Res Function(AppRoutePathAddParcels) _then) = _$AppRoutePathAddParcelsCopyWithImpl;
@useResult
$Res call({
 String? initialTrackNumbers
});




}
/// @nodoc
class _$AppRoutePathAddParcelsCopyWithImpl<$Res>
    implements $AppRoutePathAddParcelsCopyWith<$Res> {
  _$AppRoutePathAddParcelsCopyWithImpl(this._self, this._then);

  final AppRoutePathAddParcels _self;
  final $Res Function(AppRoutePathAddParcels) _then;

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? initialTrackNumbers = freezed,}) {
  return _then(AppRoutePathAddParcels(
initialTrackNumbers: freezed == initialTrackNumbers ? _self.initialTrackNumbers : initialTrackNumbers // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class AppRoutePathParcelDetails with DiagnosticableTreeMixin implements AppRoutePath {
  const AppRoutePathParcelDetails(this.trackNumber);
  

 final  String trackNumber;

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppRoutePathParcelDetailsCopyWith<AppRoutePathParcelDetails> get copyWith => _$AppRoutePathParcelDetailsCopyWithImpl<AppRoutePathParcelDetails>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppRoutePath.parcelDetails'))
    ..add(DiagnosticsProperty('trackNumber', trackNumber));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppRoutePathParcelDetails&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppRoutePath.parcelDetails(trackNumber: $trackNumber)';
}


}

/// @nodoc
abstract mixin class $AppRoutePathParcelDetailsCopyWith<$Res> implements $AppRoutePathCopyWith<$Res> {
  factory $AppRoutePathParcelDetailsCopyWith(AppRoutePathParcelDetails value, $Res Function(AppRoutePathParcelDetails) _then) = _$AppRoutePathParcelDetailsCopyWithImpl;
@useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$AppRoutePathParcelDetailsCopyWithImpl<$Res>
    implements $AppRoutePathParcelDetailsCopyWith<$Res> {
  _$AppRoutePathParcelDetailsCopyWithImpl(this._self, this._then);

  final AppRoutePathParcelDetails _self;
  final $Res Function(AppRoutePathParcelDetails) _then;

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,}) {
  return _then(AppRoutePathParcelDetails(
null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class AppRoutePathSettings with DiagnosticableTreeMixin implements AppRoutePath {
  const AppRoutePathSettings({this.subRoute});
  

 final  SettingsRoutePath? subRoute;

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppRoutePathSettingsCopyWith<AppRoutePathSettings> get copyWith => _$AppRoutePathSettingsCopyWithImpl<AppRoutePathSettings>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppRoutePath.settings'))
    ..add(DiagnosticsProperty('subRoute', subRoute));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppRoutePathSettings&&(identical(other.subRoute, subRoute) || other.subRoute == subRoute));
}


@override
int get hashCode {
    return Object.hash(runtimeType,subRoute);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppRoutePath.settings(subRoute: $subRoute)';
}


}

/// @nodoc
abstract mixin class $AppRoutePathSettingsCopyWith<$Res> implements $AppRoutePathCopyWith<$Res> {
  factory $AppRoutePathSettingsCopyWith(AppRoutePathSettings value, $Res Function(AppRoutePathSettings) _then) = _$AppRoutePathSettingsCopyWithImpl;
@useResult
$Res call({
 SettingsRoutePath? subRoute
});


$SettingsRoutePathCopyWith<$Res>? get subRoute;

}
/// @nodoc
class _$AppRoutePathSettingsCopyWithImpl<$Res>
    implements $AppRoutePathSettingsCopyWith<$Res> {
  _$AppRoutePathSettingsCopyWithImpl(this._self, this._then);

  final AppRoutePathSettings _self;
  final $Res Function(AppRoutePathSettings) _then;

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? subRoute = freezed,}) {
  return _then(AppRoutePathSettings(
subRoute: freezed == subRoute ? _self.subRoute : subRoute // ignore: cast_nullable_to_non_nullable
as SettingsRoutePath?,
  ));
}

/// Create a copy of AppRoutePath
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SettingsRoutePathCopyWith<$Res>? get subRoute {
    if (_self.subRoute == null) {
    return null;
  }

  return $SettingsRoutePathCopyWith<$Res>(_self.subRoute!, (value) {
    return _then(_self.copyWith(subRoute: value));
  });
}
}

/// @nodoc


class AppRoutePathAbout with DiagnosticableTreeMixin implements AppRoutePath {
  const AppRoutePathAbout();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AppRoutePath.about'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppRoutePathAbout);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AppRoutePath.about()';
}


}




/// @nodoc
mixin _$HomeRoutePath implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HomeRoutePath'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeRoutePath);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HomeRoutePath()';
}


}

/// @nodoc
class $HomeRoutePathCopyWith<$Res>  {
$HomeRoutePathCopyWith(HomeRoutePath _, $Res Function(HomeRoutePath) __);
}


/// Adds pattern-matching-related methods to [HomeRoutePath].
extension HomeRoutePathPatterns on HomeRoutePath {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( HomeRoutePathParcels value)?  parcels,TResult Function( HomeRoutePathAccounts value)?  accounts,required TResult orElse(),}){
final _that = this;
switch (_that) {
case HomeRoutePathParcels() when parcels != null:
return parcels(_that);case HomeRoutePathAccounts() when accounts != null:
return accounts(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( HomeRoutePathParcels value)  parcels,required TResult Function( HomeRoutePathAccounts value)  accounts,}){
final _that = this;
switch (_that) {
case HomeRoutePathParcels():
return parcels(_that);case HomeRoutePathAccounts():
return accounts(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( HomeRoutePathParcels value)?  parcels,TResult? Function( HomeRoutePathAccounts value)?  accounts,}){
final _that = this;
switch (_that) {
case HomeRoutePathParcels() when parcels != null:
return parcels(_that);case HomeRoutePathAccounts() when accounts != null:
return accounts(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  parcels,TResult Function()?  accounts,required TResult orElse(),}) {final _that = this;
switch (_that) {
case HomeRoutePathParcels() when parcels != null:
return parcels();case HomeRoutePathAccounts() when accounts != null:
return accounts();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  parcels,required TResult Function()  accounts,}) {final _that = this;
switch (_that) {
case HomeRoutePathParcels():
return parcels();case HomeRoutePathAccounts():
return accounts();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  parcels,TResult? Function()?  accounts,}) {final _that = this;
switch (_that) {
case HomeRoutePathParcels() when parcels != null:
return parcels();case HomeRoutePathAccounts() when accounts != null:
return accounts();case _:
  return null;

}
}

}

/// @nodoc


class HomeRoutePathParcels with DiagnosticableTreeMixin implements HomeRoutePath {
  const HomeRoutePathParcels();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HomeRoutePath.parcels'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeRoutePathParcels);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HomeRoutePath.parcels()';
}


}




/// @nodoc


class HomeRoutePathAccounts with DiagnosticableTreeMixin implements HomeRoutePath {
  const HomeRoutePathAccounts();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HomeRoutePath.accounts'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeRoutePathAccounts);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HomeRoutePath.accounts()';
}


}




/// @nodoc
mixin _$SettingsRoutePath implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'SettingsRoutePath'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SettingsRoutePath);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'SettingsRoutePath()';
}


}

/// @nodoc
class $SettingsRoutePathCopyWith<$Res>  {
$SettingsRoutePathCopyWith(SettingsRoutePath _, $Res Function(SettingsRoutePath) __);
}


/// Adds pattern-matching-related methods to [SettingsRoutePath].
extension SettingsRoutePathPatterns on SettingsRoutePath {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SettingsRoutePathAppearance value)?  appearance,TResult Function( SettingsRoutePathBehavior value)?  behavior,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SettingsRoutePathAppearance() when appearance != null:
return appearance(_that);case SettingsRoutePathBehavior() when behavior != null:
return behavior(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SettingsRoutePathAppearance value)  appearance,required TResult Function( SettingsRoutePathBehavior value)  behavior,}){
final _that = this;
switch (_that) {
case SettingsRoutePathAppearance():
return appearance(_that);case SettingsRoutePathBehavior():
return behavior(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SettingsRoutePathAppearance value)?  appearance,TResult? Function( SettingsRoutePathBehavior value)?  behavior,}){
final _that = this;
switch (_that) {
case SettingsRoutePathAppearance() when appearance != null:
return appearance(_that);case SettingsRoutePathBehavior() when behavior != null:
return behavior(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  appearance,TResult Function()?  behavior,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SettingsRoutePathAppearance() when appearance != null:
return appearance();case SettingsRoutePathBehavior() when behavior != null:
return behavior();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  appearance,required TResult Function()  behavior,}) {final _that = this;
switch (_that) {
case SettingsRoutePathAppearance():
return appearance();case SettingsRoutePathBehavior():
return behavior();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  appearance,TResult? Function()?  behavior,}) {final _that = this;
switch (_that) {
case SettingsRoutePathAppearance() when appearance != null:
return appearance();case SettingsRoutePathBehavior() when behavior != null:
return behavior();case _:
  return null;

}
}

}

/// @nodoc


class SettingsRoutePathAppearance with DiagnosticableTreeMixin implements SettingsRoutePath {
  const SettingsRoutePathAppearance();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'SettingsRoutePath.appearance'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SettingsRoutePathAppearance);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'SettingsRoutePath.appearance()';
}


}




/// @nodoc


class SettingsRoutePathBehavior with DiagnosticableTreeMixin implements SettingsRoutePath {
  const SettingsRoutePathBehavior();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'SettingsRoutePath.behavior'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SettingsRoutePathBehavior);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'SettingsRoutePath.behavior()';
}


}




/// @nodoc
mixin _$RouterState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState()';
}


}

/// @nodoc
class $RouterStateCopyWith<$Res>  {
$RouterStateCopyWith(RouterState _, $Res Function(RouterState) __);
}


/// Adds pattern-matching-related methods to [RouterState].
extension RouterStatePatterns on RouterState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( RouterStateUnknown value)?  unknown,TResult Function( RouterStateHome value)?  home,TResult Function( RouterStateAddAccount value)?  addAccount,TResult Function( RouterStateEditAccount value)?  editAccount,TResult Function( RouterStateAddParcels value)?  addParcels,TResult Function( RouterStateParcelDetails value)?  parcelDetails,TResult Function( RouterStateAddMissingParcel value)?  addMissingParcel,TResult Function( RouterStateAddParcelAndShow value)?  addParcelAndShow,TResult Function( RouterStateShowAddedParcel value)?  showAddedParcel,TResult Function( RouterStateSettings value)?  settings,TResult Function( RouterStateAbout value)?  about,required TResult orElse(),}){
final _that = this;
switch (_that) {
case RouterStateUnknown() when unknown != null:
return unknown(_that);case RouterStateHome() when home != null:
return home(_that);case RouterStateAddAccount() when addAccount != null:
return addAccount(_that);case RouterStateEditAccount() when editAccount != null:
return editAccount(_that);case RouterStateAddParcels() when addParcels != null:
return addParcels(_that);case RouterStateParcelDetails() when parcelDetails != null:
return parcelDetails(_that);case RouterStateAddMissingParcel() when addMissingParcel != null:
return addMissingParcel(_that);case RouterStateAddParcelAndShow() when addParcelAndShow != null:
return addParcelAndShow(_that);case RouterStateShowAddedParcel() when showAddedParcel != null:
return showAddedParcel(_that);case RouterStateSettings() when settings != null:
return settings(_that);case RouterStateAbout() when about != null:
return about(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( RouterStateUnknown value)  unknown,required TResult Function( RouterStateHome value)  home,required TResult Function( RouterStateAddAccount value)  addAccount,required TResult Function( RouterStateEditAccount value)  editAccount,required TResult Function( RouterStateAddParcels value)  addParcels,required TResult Function( RouterStateParcelDetails value)  parcelDetails,required TResult Function( RouterStateAddMissingParcel value)  addMissingParcel,required TResult Function( RouterStateAddParcelAndShow value)  addParcelAndShow,required TResult Function( RouterStateShowAddedParcel value)  showAddedParcel,required TResult Function( RouterStateSettings value)  settings,required TResult Function( RouterStateAbout value)  about,}){
final _that = this;
switch (_that) {
case RouterStateUnknown():
return unknown(_that);case RouterStateHome():
return home(_that);case RouterStateAddAccount():
return addAccount(_that);case RouterStateEditAccount():
return editAccount(_that);case RouterStateAddParcels():
return addParcels(_that);case RouterStateParcelDetails():
return parcelDetails(_that);case RouterStateAddMissingParcel():
return addMissingParcel(_that);case RouterStateAddParcelAndShow():
return addParcelAndShow(_that);case RouterStateShowAddedParcel():
return showAddedParcel(_that);case RouterStateSettings():
return settings(_that);case RouterStateAbout():
return about(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( RouterStateUnknown value)?  unknown,TResult? Function( RouterStateHome value)?  home,TResult? Function( RouterStateAddAccount value)?  addAccount,TResult? Function( RouterStateEditAccount value)?  editAccount,TResult? Function( RouterStateAddParcels value)?  addParcels,TResult? Function( RouterStateParcelDetails value)?  parcelDetails,TResult? Function( RouterStateAddMissingParcel value)?  addMissingParcel,TResult? Function( RouterStateAddParcelAndShow value)?  addParcelAndShow,TResult? Function( RouterStateShowAddedParcel value)?  showAddedParcel,TResult? Function( RouterStateSettings value)?  settings,TResult? Function( RouterStateAbout value)?  about,}){
final _that = this;
switch (_that) {
case RouterStateUnknown() when unknown != null:
return unknown(_that);case RouterStateHome() when home != null:
return home(_that);case RouterStateAddAccount() when addAccount != null:
return addAccount(_that);case RouterStateEditAccount() when editAccount != null:
return editAccount(_that);case RouterStateAddParcels() when addParcels != null:
return addParcels(_that);case RouterStateParcelDetails() when parcelDetails != null:
return parcelDetails(_that);case RouterStateAddMissingParcel() when addMissingParcel != null:
return addMissingParcel(_that);case RouterStateAddParcelAndShow() when addParcelAndShow != null:
return addParcelAndShow(_that);case RouterStateShowAddedParcel() when showAddedParcel != null:
return showAddedParcel(_that);case RouterStateSettings() when settings != null:
return settings(_that);case RouterStateAbout() when about != null:
return about(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  unknown,TResult Function( HomeRoutePath subRoute)?  home,TResult Function()?  addAccount,TResult Function( TrackingServiceType serviceType)?  editAccount,TResult Function( TrackingNumbers? initialTrackNumbers)?  addParcels,TResult Function( String trackNumber)?  parcelDetails,TResult Function( String trackNumber)?  addMissingParcel,TResult Function( String trackNumber)?  addParcelAndShow,TResult Function( String trackNumber)?  showAddedParcel,TResult Function( SettingsRoutePath? subRoute)?  settings,TResult Function()?  about,required TResult orElse(),}) {final _that = this;
switch (_that) {
case RouterStateUnknown() when unknown != null:
return unknown();case RouterStateHome() when home != null:
return home(_that.subRoute);case RouterStateAddAccount() when addAccount != null:
return addAccount();case RouterStateEditAccount() when editAccount != null:
return editAccount(_that.serviceType);case RouterStateAddParcels() when addParcels != null:
return addParcels(_that.initialTrackNumbers);case RouterStateParcelDetails() when parcelDetails != null:
return parcelDetails(_that.trackNumber);case RouterStateAddMissingParcel() when addMissingParcel != null:
return addMissingParcel(_that.trackNumber);case RouterStateAddParcelAndShow() when addParcelAndShow != null:
return addParcelAndShow(_that.trackNumber);case RouterStateShowAddedParcel() when showAddedParcel != null:
return showAddedParcel(_that.trackNumber);case RouterStateSettings() when settings != null:
return settings(_that.subRoute);case RouterStateAbout() when about != null:
return about();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  unknown,required TResult Function( HomeRoutePath subRoute)  home,required TResult Function()  addAccount,required TResult Function( TrackingServiceType serviceType)  editAccount,required TResult Function( TrackingNumbers? initialTrackNumbers)  addParcels,required TResult Function( String trackNumber)  parcelDetails,required TResult Function( String trackNumber)  addMissingParcel,required TResult Function( String trackNumber)  addParcelAndShow,required TResult Function( String trackNumber)  showAddedParcel,required TResult Function( SettingsRoutePath? subRoute)  settings,required TResult Function()  about,}) {final _that = this;
switch (_that) {
case RouterStateUnknown():
return unknown();case RouterStateHome():
return home(_that.subRoute);case RouterStateAddAccount():
return addAccount();case RouterStateEditAccount():
return editAccount(_that.serviceType);case RouterStateAddParcels():
return addParcels(_that.initialTrackNumbers);case RouterStateParcelDetails():
return parcelDetails(_that.trackNumber);case RouterStateAddMissingParcel():
return addMissingParcel(_that.trackNumber);case RouterStateAddParcelAndShow():
return addParcelAndShow(_that.trackNumber);case RouterStateShowAddedParcel():
return showAddedParcel(_that.trackNumber);case RouterStateSettings():
return settings(_that.subRoute);case RouterStateAbout():
return about();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  unknown,TResult? Function( HomeRoutePath subRoute)?  home,TResult? Function()?  addAccount,TResult? Function( TrackingServiceType serviceType)?  editAccount,TResult? Function( TrackingNumbers? initialTrackNumbers)?  addParcels,TResult? Function( String trackNumber)?  parcelDetails,TResult? Function( String trackNumber)?  addMissingParcel,TResult? Function( String trackNumber)?  addParcelAndShow,TResult? Function( String trackNumber)?  showAddedParcel,TResult? Function( SettingsRoutePath? subRoute)?  settings,TResult? Function()?  about,}) {final _that = this;
switch (_that) {
case RouterStateUnknown() when unknown != null:
return unknown();case RouterStateHome() when home != null:
return home(_that.subRoute);case RouterStateAddAccount() when addAccount != null:
return addAccount();case RouterStateEditAccount() when editAccount != null:
return editAccount(_that.serviceType);case RouterStateAddParcels() when addParcels != null:
return addParcels(_that.initialTrackNumbers);case RouterStateParcelDetails() when parcelDetails != null:
return parcelDetails(_that.trackNumber);case RouterStateAddMissingParcel() when addMissingParcel != null:
return addMissingParcel(_that.trackNumber);case RouterStateAddParcelAndShow() when addParcelAndShow != null:
return addParcelAndShow(_that.trackNumber);case RouterStateShowAddedParcel() when showAddedParcel != null:
return showAddedParcel(_that.trackNumber);case RouterStateSettings() when settings != null:
return settings(_that.subRoute);case RouterStateAbout() when about != null:
return about();case _:
  return null;

}
}

}

/// @nodoc


class RouterStateUnknown extends RouterState with DiagnosticableTreeMixin {
  const RouterStateUnknown(): super._();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState.unknown'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterStateUnknown);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState.unknown()';
}


}




/// @nodoc


class RouterStateHome extends RouterState with DiagnosticableTreeMixin {
  const RouterStateHome(this.subRoute): super._();
  

 final  HomeRoutePath subRoute;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RouterStateHomeCopyWith<RouterStateHome> get copyWith => _$RouterStateHomeCopyWithImpl<RouterStateHome>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState.home'))
    ..add(DiagnosticsProperty('subRoute', subRoute));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterStateHome&&(identical(other.subRoute, subRoute) || other.subRoute == subRoute));
}


@override
int get hashCode {
    return Object.hash(runtimeType,subRoute);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState.home(subRoute: $subRoute)';
}


}

/// @nodoc
abstract mixin class $RouterStateHomeCopyWith<$Res> implements $RouterStateCopyWith<$Res> {
  factory $RouterStateHomeCopyWith(RouterStateHome value, $Res Function(RouterStateHome) _then) = _$RouterStateHomeCopyWithImpl;
@useResult
$Res call({
 HomeRoutePath subRoute
});


$HomeRoutePathCopyWith<$Res> get subRoute;

}
/// @nodoc
class _$RouterStateHomeCopyWithImpl<$Res>
    implements $RouterStateHomeCopyWith<$Res> {
  _$RouterStateHomeCopyWithImpl(this._self, this._then);

  final RouterStateHome _self;
  final $Res Function(RouterStateHome) _then;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? subRoute = null,}) {
  return _then(RouterStateHome(
null == subRoute ? _self.subRoute : subRoute // ignore: cast_nullable_to_non_nullable
as HomeRoutePath,
  ));
}

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HomeRoutePathCopyWith<$Res> get subRoute {
  
  return $HomeRoutePathCopyWith<$Res>(_self.subRoute, (value) {
    return _then(_self.copyWith(subRoute: value));
  });
}
}

/// @nodoc


class RouterStateAddAccount extends RouterState with DiagnosticableTreeMixin {
  const RouterStateAddAccount(): super._();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState.addAccount'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterStateAddAccount);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState.addAccount()';
}


}




/// @nodoc


class RouterStateEditAccount extends RouterState with DiagnosticableTreeMixin {
  const RouterStateEditAccount(this.serviceType): super._();
  

 final  TrackingServiceType serviceType;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RouterStateEditAccountCopyWith<RouterStateEditAccount> get copyWith => _$RouterStateEditAccountCopyWithImpl<RouterStateEditAccount>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState.editAccount'))
    ..add(DiagnosticsProperty('serviceType', serviceType));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterStateEditAccount&&(identical(other.serviceType, serviceType) || other.serviceType == serviceType));
}


@override
int get hashCode {
    return Object.hash(runtimeType,serviceType);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState.editAccount(serviceType: $serviceType)';
}


}

/// @nodoc
abstract mixin class $RouterStateEditAccountCopyWith<$Res> implements $RouterStateCopyWith<$Res> {
  factory $RouterStateEditAccountCopyWith(RouterStateEditAccount value, $Res Function(RouterStateEditAccount) _then) = _$RouterStateEditAccountCopyWithImpl;
@useResult
$Res call({
 TrackingServiceType serviceType
});




}
/// @nodoc
class _$RouterStateEditAccountCopyWithImpl<$Res>
    implements $RouterStateEditAccountCopyWith<$Res> {
  _$RouterStateEditAccountCopyWithImpl(this._self, this._then);

  final RouterStateEditAccount _self;
  final $Res Function(RouterStateEditAccount) _then;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? serviceType = null,}) {
  return _then(RouterStateEditAccount(
null == serviceType ? _self.serviceType : serviceType // ignore: cast_nullable_to_non_nullable
as TrackingServiceType,
  ));
}


}

/// @nodoc


class RouterStateAddParcels extends RouterState with DiagnosticableTreeMixin {
  const RouterStateAddParcels({this.initialTrackNumbers}): super._();
  

 final  TrackingNumbers? initialTrackNumbers;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RouterStateAddParcelsCopyWith<RouterStateAddParcels> get copyWith => _$RouterStateAddParcelsCopyWithImpl<RouterStateAddParcels>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState.addParcels'))
    ..add(DiagnosticsProperty('initialTrackNumbers', initialTrackNumbers));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterStateAddParcels&&(identical(other.initialTrackNumbers, initialTrackNumbers) || other.initialTrackNumbers == initialTrackNumbers));
}


@override
int get hashCode {
    return Object.hash(runtimeType,initialTrackNumbers);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState.addParcels(initialTrackNumbers: $initialTrackNumbers)';
}


}

/// @nodoc
abstract mixin class $RouterStateAddParcelsCopyWith<$Res> implements $RouterStateCopyWith<$Res> {
  factory $RouterStateAddParcelsCopyWith(RouterStateAddParcels value, $Res Function(RouterStateAddParcels) _then) = _$RouterStateAddParcelsCopyWithImpl;
@useResult
$Res call({
 TrackingNumbers? initialTrackNumbers
});


$TrackingNumbersCopyWith<$Res>? get initialTrackNumbers;

}
/// @nodoc
class _$RouterStateAddParcelsCopyWithImpl<$Res>
    implements $RouterStateAddParcelsCopyWith<$Res> {
  _$RouterStateAddParcelsCopyWithImpl(this._self, this._then);

  final RouterStateAddParcels _self;
  final $Res Function(RouterStateAddParcels) _then;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? initialTrackNumbers = freezed,}) {
  return _then(RouterStateAddParcels(
initialTrackNumbers: freezed == initialTrackNumbers ? _self.initialTrackNumbers : initialTrackNumbers // ignore: cast_nullable_to_non_nullable
as TrackingNumbers?,
  ));
}

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingNumbersCopyWith<$Res>? get initialTrackNumbers {
    if (_self.initialTrackNumbers == null) {
    return null;
  }

  return $TrackingNumbersCopyWith<$Res>(_self.initialTrackNumbers!, (value) {
    return _then(_self.copyWith(initialTrackNumbers: value));
  });
}
}

/// @nodoc


class RouterStateParcelDetails extends RouterState with DiagnosticableTreeMixin {
  const RouterStateParcelDetails(this.trackNumber): super._();
  

 final  String trackNumber;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RouterStateParcelDetailsCopyWith<RouterStateParcelDetails> get copyWith => _$RouterStateParcelDetailsCopyWithImpl<RouterStateParcelDetails>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState.parcelDetails'))
    ..add(DiagnosticsProperty('trackNumber', trackNumber));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterStateParcelDetails&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState.parcelDetails(trackNumber: $trackNumber)';
}


}

/// @nodoc
abstract mixin class $RouterStateParcelDetailsCopyWith<$Res> implements $RouterStateCopyWith<$Res> {
  factory $RouterStateParcelDetailsCopyWith(RouterStateParcelDetails value, $Res Function(RouterStateParcelDetails) _then) = _$RouterStateParcelDetailsCopyWithImpl;
@useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$RouterStateParcelDetailsCopyWithImpl<$Res>
    implements $RouterStateParcelDetailsCopyWith<$Res> {
  _$RouterStateParcelDetailsCopyWithImpl(this._self, this._then);

  final RouterStateParcelDetails _self;
  final $Res Function(RouterStateParcelDetails) _then;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,}) {
  return _then(RouterStateParcelDetails(
null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class RouterStateAddMissingParcel extends RouterState with DiagnosticableTreeMixin {
  const RouterStateAddMissingParcel(this.trackNumber): super._();
  

 final  String trackNumber;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RouterStateAddMissingParcelCopyWith<RouterStateAddMissingParcel> get copyWith => _$RouterStateAddMissingParcelCopyWithImpl<RouterStateAddMissingParcel>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState.addMissingParcel'))
    ..add(DiagnosticsProperty('trackNumber', trackNumber));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterStateAddMissingParcel&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState.addMissingParcel(trackNumber: $trackNumber)';
}


}

/// @nodoc
abstract mixin class $RouterStateAddMissingParcelCopyWith<$Res> implements $RouterStateCopyWith<$Res> {
  factory $RouterStateAddMissingParcelCopyWith(RouterStateAddMissingParcel value, $Res Function(RouterStateAddMissingParcel) _then) = _$RouterStateAddMissingParcelCopyWithImpl;
@useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$RouterStateAddMissingParcelCopyWithImpl<$Res>
    implements $RouterStateAddMissingParcelCopyWith<$Res> {
  _$RouterStateAddMissingParcelCopyWithImpl(this._self, this._then);

  final RouterStateAddMissingParcel _self;
  final $Res Function(RouterStateAddMissingParcel) _then;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,}) {
  return _then(RouterStateAddMissingParcel(
null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class RouterStateAddParcelAndShow extends RouterState with DiagnosticableTreeMixin {
  const RouterStateAddParcelAndShow(this.trackNumber): super._();
  

 final  String trackNumber;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RouterStateAddParcelAndShowCopyWith<RouterStateAddParcelAndShow> get copyWith => _$RouterStateAddParcelAndShowCopyWithImpl<RouterStateAddParcelAndShow>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState.addParcelAndShow'))
    ..add(DiagnosticsProperty('trackNumber', trackNumber));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterStateAddParcelAndShow&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState.addParcelAndShow(trackNumber: $trackNumber)';
}


}

/// @nodoc
abstract mixin class $RouterStateAddParcelAndShowCopyWith<$Res> implements $RouterStateCopyWith<$Res> {
  factory $RouterStateAddParcelAndShowCopyWith(RouterStateAddParcelAndShow value, $Res Function(RouterStateAddParcelAndShow) _then) = _$RouterStateAddParcelAndShowCopyWithImpl;
@useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$RouterStateAddParcelAndShowCopyWithImpl<$Res>
    implements $RouterStateAddParcelAndShowCopyWith<$Res> {
  _$RouterStateAddParcelAndShowCopyWithImpl(this._self, this._then);

  final RouterStateAddParcelAndShow _self;
  final $Res Function(RouterStateAddParcelAndShow) _then;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,}) {
  return _then(RouterStateAddParcelAndShow(
null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class RouterStateShowAddedParcel extends RouterState with DiagnosticableTreeMixin {
  const RouterStateShowAddedParcel(this.trackNumber): super._();
  

 final  String trackNumber;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RouterStateShowAddedParcelCopyWith<RouterStateShowAddedParcel> get copyWith => _$RouterStateShowAddedParcelCopyWithImpl<RouterStateShowAddedParcel>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState.showAddedParcel'))
    ..add(DiagnosticsProperty('trackNumber', trackNumber));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterStateShowAddedParcel&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState.showAddedParcel(trackNumber: $trackNumber)';
}


}

/// @nodoc
abstract mixin class $RouterStateShowAddedParcelCopyWith<$Res> implements $RouterStateCopyWith<$Res> {
  factory $RouterStateShowAddedParcelCopyWith(RouterStateShowAddedParcel value, $Res Function(RouterStateShowAddedParcel) _then) = _$RouterStateShowAddedParcelCopyWithImpl;
@useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$RouterStateShowAddedParcelCopyWithImpl<$Res>
    implements $RouterStateShowAddedParcelCopyWith<$Res> {
  _$RouterStateShowAddedParcelCopyWithImpl(this._self, this._then);

  final RouterStateShowAddedParcel _self;
  final $Res Function(RouterStateShowAddedParcel) _then;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,}) {
  return _then(RouterStateShowAddedParcel(
null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class RouterStateSettings extends RouterState with DiagnosticableTreeMixin {
  const RouterStateSettings({this.subRoute}): super._();
  

 final  SettingsRoutePath? subRoute;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RouterStateSettingsCopyWith<RouterStateSettings> get copyWith => _$RouterStateSettingsCopyWithImpl<RouterStateSettings>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState.settings'))
    ..add(DiagnosticsProperty('subRoute', subRoute));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterStateSettings&&(identical(other.subRoute, subRoute) || other.subRoute == subRoute));
}


@override
int get hashCode {
    return Object.hash(runtimeType,subRoute);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState.settings(subRoute: $subRoute)';
}


}

/// @nodoc
abstract mixin class $RouterStateSettingsCopyWith<$Res> implements $RouterStateCopyWith<$Res> {
  factory $RouterStateSettingsCopyWith(RouterStateSettings value, $Res Function(RouterStateSettings) _then) = _$RouterStateSettingsCopyWithImpl;
@useResult
$Res call({
 SettingsRoutePath? subRoute
});


$SettingsRoutePathCopyWith<$Res>? get subRoute;

}
/// @nodoc
class _$RouterStateSettingsCopyWithImpl<$Res>
    implements $RouterStateSettingsCopyWith<$Res> {
  _$RouterStateSettingsCopyWithImpl(this._self, this._then);

  final RouterStateSettings _self;
  final $Res Function(RouterStateSettings) _then;

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? subRoute = freezed,}) {
  return _then(RouterStateSettings(
subRoute: freezed == subRoute ? _self.subRoute : subRoute // ignore: cast_nullable_to_non_nullable
as SettingsRoutePath?,
  ));
}

/// Create a copy of RouterState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SettingsRoutePathCopyWith<$Res>? get subRoute {
    if (_self.subRoute == null) {
    return null;
  }

  return $SettingsRoutePathCopyWith<$Res>(_self.subRoute!, (value) {
    return _then(_self.copyWith(subRoute: value));
  });
}
}

/// @nodoc


class RouterStateAbout extends RouterState with DiagnosticableTreeMixin {
  const RouterStateAbout(): super._();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RouterState.about'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RouterStateAbout);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RouterState.about()';
}


}




// dart format on
