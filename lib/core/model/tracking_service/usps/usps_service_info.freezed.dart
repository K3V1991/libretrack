// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'usps_service_info.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$USPSAuthData implements DiagnosticableTreeMixin {

 String get username; String get companyName;
/// Create a copy of USPSAuthData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USPSAuthDataCopyWith<USPSAuthData> get copyWith => _$USPSAuthDataCopyWithImpl<USPSAuthData>(this as USPSAuthData, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as USPSAuthData;
  properties
    ..add(DiagnosticsProperty('type', 'USPSAuthData'))
    ..add(DiagnosticsProperty('username', _this.username))..add(DiagnosticsProperty('companyName', _this.companyName));
}

@override
bool operator ==(Object other) {
  final _this = this as USPSAuthData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is USPSAuthData&&(identical(other.username, _this.username) || other.username == _this.username)&&(identical(other.companyName, _this.companyName) || other.companyName == _this.companyName));
}


@override
int get hashCode {
  final _this = this as USPSAuthData;
  return Object.hash(runtimeType,_this.username,_this.companyName);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as USPSAuthData;
  return 'USPSAuthData(username: ${_this.username}, companyName: ${_this.companyName})';
}


}

/// @nodoc
abstract mixin class $USPSAuthDataCopyWith<$Res>  {
  factory $USPSAuthDataCopyWith(USPSAuthData value, $Res Function(USPSAuthData) _then) = _$USPSAuthDataCopyWithImpl;
@useResult
$Res call({
 String username, String companyName
});




}
/// @nodoc
class _$USPSAuthDataCopyWithImpl<$Res>
    implements $USPSAuthDataCopyWith<$Res> {
  _$USPSAuthDataCopyWithImpl(this._self, this._then);

  final USPSAuthData _self;
  final $Res Function(USPSAuthData) _then;

/// Create a copy of USPSAuthData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? username = null,Object? companyName = null,}) {
  return _then(USPSAuthData(
username: null == username ? _self.username : username // ignore: cast_nullable_to_non_nullable
as String,companyName: null == companyName ? _self.companyName : companyName // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [USPSAuthData].
extension USPSAuthDataPatterns on USPSAuthData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _USPSAuthData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _USPSAuthData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _USPSAuthData value)  $default,){
final _that = this;
switch (_that) {
case _USPSAuthData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _USPSAuthData value)?  $default,){
final _that = this;
switch (_that) {
case _USPSAuthData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String username,  String companyName)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _USPSAuthData() when $default != null:
return $default(_that.username,_that.companyName);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String username,  String companyName)  $default,) {final _that = this;
switch (_that) {
case _USPSAuthData():
return $default(_that.username,_that.companyName);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String username,  String companyName)?  $default,) {final _that = this;
switch (_that) {
case _USPSAuthData() when $default != null:
return $default(_that.username,_that.companyName);case _:
  return null;

}
}

}

/// @nodoc


class _USPSAuthData extends USPSAuthData with DiagnosticableTreeMixin {
  const _USPSAuthData({required this.username, required this.companyName}): super._();
  

@override final  String username;
@override final  String companyName;

/// Create a copy of USPSAuthData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$USPSAuthDataCopyWith<_USPSAuthData> get copyWith => __$USPSAuthDataCopyWithImpl<_USPSAuthData>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'USPSAuthData'))
    ..add(DiagnosticsProperty('username', username))..add(DiagnosticsProperty('companyName', companyName));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _USPSAuthData&&(identical(other.username, username) || other.username == username)&&(identical(other.companyName, companyName) || other.companyName == companyName));
}


@override
int get hashCode {
    return Object.hash(runtimeType,username,companyName);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'USPSAuthData(username: $username, companyName: $companyName)';
}


}

/// @nodoc
abstract mixin class _$USPSAuthDataCopyWith<$Res> implements $USPSAuthDataCopyWith<$Res> {
  factory _$USPSAuthDataCopyWith(_USPSAuthData value, $Res Function(_USPSAuthData) _then) = __$USPSAuthDataCopyWithImpl;
@override @useResult
$Res call({
 String username, String companyName
});




}
/// @nodoc
class __$USPSAuthDataCopyWithImpl<$Res>
    implements _$USPSAuthDataCopyWith<$Res> {
  __$USPSAuthDataCopyWithImpl(this._self, this._then);

  final _USPSAuthData _self;
  final $Res Function(_USPSAuthData) _then;

/// Create a copy of USPSAuthData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? username = null,Object? companyName = null,}) {
  return _then(_USPSAuthData(
username: null == username ? _self.username : username // ignore: cast_nullable_to_non_nullable
as String,companyName: null == companyName ? _self.companyName : companyName // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
