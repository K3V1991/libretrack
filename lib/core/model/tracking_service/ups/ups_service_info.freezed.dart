// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'ups_service_info.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$UPSAuthData implements DiagnosticableTreeMixin {

 String get username; String get password; String get accessLicenseNumber;
/// Create a copy of UPSAuthData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UPSAuthDataCopyWith<UPSAuthData> get copyWith => _$UPSAuthDataCopyWithImpl<UPSAuthData>(this as UPSAuthData, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as UPSAuthData;
  properties
    ..add(DiagnosticsProperty('type', 'UPSAuthData'))
    ..add(DiagnosticsProperty('username', _this.username))..add(DiagnosticsProperty('password', _this.password))..add(DiagnosticsProperty('accessLicenseNumber', _this.accessLicenseNumber));
}

@override
bool operator ==(Object other) {
  final _this = this as UPSAuthData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UPSAuthData&&(identical(other.username, _this.username) || other.username == _this.username)&&(identical(other.password, _this.password) || other.password == _this.password)&&(identical(other.accessLicenseNumber, _this.accessLicenseNumber) || other.accessLicenseNumber == _this.accessLicenseNumber));
}


@override
int get hashCode {
  final _this = this as UPSAuthData;
  return Object.hash(runtimeType,_this.username,_this.password,_this.accessLicenseNumber);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as UPSAuthData;
  return 'UPSAuthData(username: ${_this.username}, password: ${_this.password}, accessLicenseNumber: ${_this.accessLicenseNumber})';
}


}

/// @nodoc
abstract mixin class $UPSAuthDataCopyWith<$Res>  {
  factory $UPSAuthDataCopyWith(UPSAuthData value, $Res Function(UPSAuthData) _then) = _$UPSAuthDataCopyWithImpl;
@useResult
$Res call({
 String username, String password, String accessLicenseNumber
});




}
/// @nodoc
class _$UPSAuthDataCopyWithImpl<$Res>
    implements $UPSAuthDataCopyWith<$Res> {
  _$UPSAuthDataCopyWithImpl(this._self, this._then);

  final UPSAuthData _self;
  final $Res Function(UPSAuthData) _then;

/// Create a copy of UPSAuthData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? username = null,Object? password = null,Object? accessLicenseNumber = null,}) {
  return _then(UPSAuthData(
username: null == username ? _self.username : username // ignore: cast_nullable_to_non_nullable
as String,password: null == password ? _self.password : password // ignore: cast_nullable_to_non_nullable
as String,accessLicenseNumber: null == accessLicenseNumber ? _self.accessLicenseNumber : accessLicenseNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [UPSAuthData].
extension UPSAuthDataPatterns on UPSAuthData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UPSAuthData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UPSAuthData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UPSAuthData value)  $default,){
final _that = this;
switch (_that) {
case _UPSAuthData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UPSAuthData value)?  $default,){
final _that = this;
switch (_that) {
case _UPSAuthData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String username,  String password,  String accessLicenseNumber)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UPSAuthData() when $default != null:
return $default(_that.username,_that.password,_that.accessLicenseNumber);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String username,  String password,  String accessLicenseNumber)  $default,) {final _that = this;
switch (_that) {
case _UPSAuthData():
return $default(_that.username,_that.password,_that.accessLicenseNumber);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String username,  String password,  String accessLicenseNumber)?  $default,) {final _that = this;
switch (_that) {
case _UPSAuthData() when $default != null:
return $default(_that.username,_that.password,_that.accessLicenseNumber);case _:
  return null;

}
}

}

/// @nodoc


class _UPSAuthData extends UPSAuthData with DiagnosticableTreeMixin {
  const _UPSAuthData({required this.username, required this.password, required this.accessLicenseNumber}): super._();
  

@override final  String username;
@override final  String password;
@override final  String accessLicenseNumber;

/// Create a copy of UPSAuthData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UPSAuthDataCopyWith<_UPSAuthData> get copyWith => __$UPSAuthDataCopyWithImpl<_UPSAuthData>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'UPSAuthData'))
    ..add(DiagnosticsProperty('username', username))..add(DiagnosticsProperty('password', password))..add(DiagnosticsProperty('accessLicenseNumber', accessLicenseNumber));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UPSAuthData&&(identical(other.username, username) || other.username == username)&&(identical(other.password, password) || other.password == password)&&(identical(other.accessLicenseNumber, accessLicenseNumber) || other.accessLicenseNumber == accessLicenseNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,username,password,accessLicenseNumber);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'UPSAuthData(username: $username, password: $password, accessLicenseNumber: $accessLicenseNumber)';
}


}

/// @nodoc
abstract mixin class _$UPSAuthDataCopyWith<$Res> implements $UPSAuthDataCopyWith<$Res> {
  factory _$UPSAuthDataCopyWith(_UPSAuthData value, $Res Function(_UPSAuthData) _then) = __$UPSAuthDataCopyWithImpl;
@override @useResult
$Res call({
 String username, String password, String accessLicenseNumber
});




}
/// @nodoc
class __$UPSAuthDataCopyWithImpl<$Res>
    implements _$UPSAuthDataCopyWith<$Res> {
  __$UPSAuthDataCopyWithImpl(this._self, this._then);

  final _UPSAuthData _self;
  final $Res Function(_UPSAuthData) _then;

/// Create a copy of UPSAuthData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? username = null,Object? password = null,Object? accessLicenseNumber = null,}) {
  return _then(_UPSAuthData(
username: null == username ? _self.username : username // ignore: cast_nullable_to_non_nullable
as String,password: null == password ? _self.password : password // ignore: cast_nullable_to_non_nullable
as String,accessLicenseNumber: null == accessLicenseNumber ? _self.accessLicenseNumber : accessLicenseNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
