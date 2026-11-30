// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'russian_post_service_info.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$RussianPostAuthData implements DiagnosticableTreeMixin {

 String get login; String get password;
/// Create a copy of RussianPostAuthData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RussianPostAuthDataCopyWith<RussianPostAuthData> get copyWith => _$RussianPostAuthDataCopyWithImpl<RussianPostAuthData>(this as RussianPostAuthData, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as RussianPostAuthData;
  properties
    ..add(DiagnosticsProperty('type', 'RussianPostAuthData'))
    ..add(DiagnosticsProperty('login', _this.login))..add(DiagnosticsProperty('password', _this.password));
}

@override
bool operator ==(Object other) {
  final _this = this as RussianPostAuthData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RussianPostAuthData&&(identical(other.login, _this.login) || other.login == _this.login)&&(identical(other.password, _this.password) || other.password == _this.password));
}


@override
int get hashCode {
  final _this = this as RussianPostAuthData;
  return Object.hash(runtimeType,_this.login,_this.password);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as RussianPostAuthData;
  return 'RussianPostAuthData(login: ${_this.login}, password: ${_this.password})';
}


}

/// @nodoc
abstract mixin class $RussianPostAuthDataCopyWith<$Res>  {
  factory $RussianPostAuthDataCopyWith(RussianPostAuthData value, $Res Function(RussianPostAuthData) _then) = _$RussianPostAuthDataCopyWithImpl;
@useResult
$Res call({
 String login, String password
});




}
/// @nodoc
class _$RussianPostAuthDataCopyWithImpl<$Res>
    implements $RussianPostAuthDataCopyWith<$Res> {
  _$RussianPostAuthDataCopyWithImpl(this._self, this._then);

  final RussianPostAuthData _self;
  final $Res Function(RussianPostAuthData) _then;

/// Create a copy of RussianPostAuthData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? login = null,Object? password = null,}) {
  return _then(RussianPostAuthData(
login: null == login ? _self.login : login // ignore: cast_nullable_to_non_nullable
as String,password: null == password ? _self.password : password // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [RussianPostAuthData].
extension RussianPostAuthDataPatterns on RussianPostAuthData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RussianPostAuthData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RussianPostAuthData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RussianPostAuthData value)  $default,){
final _that = this;
switch (_that) {
case _RussianPostAuthData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RussianPostAuthData value)?  $default,){
final _that = this;
switch (_that) {
case _RussianPostAuthData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String login,  String password)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RussianPostAuthData() when $default != null:
return $default(_that.login,_that.password);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String login,  String password)  $default,) {final _that = this;
switch (_that) {
case _RussianPostAuthData():
return $default(_that.login,_that.password);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String login,  String password)?  $default,) {final _that = this;
switch (_that) {
case _RussianPostAuthData() when $default != null:
return $default(_that.login,_that.password);case _:
  return null;

}
}

}

/// @nodoc


class _RussianPostAuthData extends RussianPostAuthData with DiagnosticableTreeMixin {
  const _RussianPostAuthData({required this.login, required this.password}): super._();
  

@override final  String login;
@override final  String password;

/// Create a copy of RussianPostAuthData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RussianPostAuthDataCopyWith<_RussianPostAuthData> get copyWith => __$RussianPostAuthDataCopyWithImpl<_RussianPostAuthData>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'RussianPostAuthData'))
    ..add(DiagnosticsProperty('login', login))..add(DiagnosticsProperty('password', password));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RussianPostAuthData&&(identical(other.login, login) || other.login == login)&&(identical(other.password, password) || other.password == password));
}


@override
int get hashCode {
    return Object.hash(runtimeType,login,password);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'RussianPostAuthData(login: $login, password: $password)';
}


}

/// @nodoc
abstract mixin class _$RussianPostAuthDataCopyWith<$Res> implements $RussianPostAuthDataCopyWith<$Res> {
  factory _$RussianPostAuthDataCopyWith(_RussianPostAuthData value, $Res Function(_RussianPostAuthData) _then) = __$RussianPostAuthDataCopyWithImpl;
@override @useResult
$Res call({
 String login, String password
});




}
/// @nodoc
class __$RussianPostAuthDataCopyWithImpl<$Res>
    implements _$RussianPostAuthDataCopyWith<$Res> {
  __$RussianPostAuthDataCopyWithImpl(this._self, this._then);

  final _RussianPostAuthData _self;
  final $Res Function(_RussianPostAuthData) _then;

/// Create a copy of RussianPostAuthData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? login = null,Object? password = null,}) {
  return _then(_RussianPostAuthData(
login: null == login ? _self.login : login // ignore: cast_nullable_to_non_nullable
as String,password: null == password ? _self.password : password // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
