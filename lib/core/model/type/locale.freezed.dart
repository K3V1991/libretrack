// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'locale.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Locale {

 String get languageCode; String? get countryCode;
/// Create a copy of Locale
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LocaleCopyWith<Locale> get copyWith => _$LocaleCopyWithImpl<Locale>(this as Locale, _$identity);

  /// Serializes this Locale to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Locale;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Locale&&(identical(other.languageCode, _this.languageCode) || other.languageCode == _this.languageCode)&&(identical(other.countryCode, _this.countryCode) || other.countryCode == _this.countryCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Locale;
  return Object.hash(runtimeType,_this.languageCode,_this.countryCode);
}

@override
String toString() {
  final _this = this as Locale;
  return 'Locale(languageCode: ${_this.languageCode}, countryCode: ${_this.countryCode})';
}


}

/// @nodoc
abstract mixin class $LocaleCopyWith<$Res>  {
  factory $LocaleCopyWith(Locale value, $Res Function(Locale) _then) = _$LocaleCopyWithImpl;
@useResult
$Res call({
 String languageCode, String? countryCode
});




}
/// @nodoc
class _$LocaleCopyWithImpl<$Res>
    implements $LocaleCopyWith<$Res> {
  _$LocaleCopyWithImpl(this._self, this._then);

  final Locale _self;
  final $Res Function(Locale) _then;

/// Create a copy of Locale
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? languageCode = null,Object? countryCode = freezed,}) {
  return _then(Locale(
null == languageCode ? _self.languageCode : languageCode // ignore: cast_nullable_to_non_nullable
as String,freezed == countryCode ? _self.countryCode : countryCode // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Locale].
extension LocalePatterns on Locale {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Locale value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Locale() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Locale value)  $default,){
final _that = this;
switch (_that) {
case _Locale():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Locale value)?  $default,){
final _that = this;
switch (_that) {
case _Locale() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String languageCode,  String? countryCode)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Locale() when $default != null:
return $default(_that.languageCode,_that.countryCode);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String languageCode,  String? countryCode)  $default,) {final _that = this;
switch (_that) {
case _Locale():
return $default(_that.languageCode,_that.countryCode);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String languageCode,  String? countryCode)?  $default,) {final _that = this;
switch (_that) {
case _Locale() when $default != null:
return $default(_that.languageCode,_that.countryCode);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Locale extends Locale {
  const _Locale(this.languageCode, [this.countryCode]): super._();
  factory _Locale.fromJson(Map<String, dynamic> json) => _$LocaleFromJson(json);

@override final  String languageCode;
@override final  String? countryCode;

/// Create a copy of Locale
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LocaleCopyWith<_Locale> get copyWith => __$LocaleCopyWithImpl<_Locale>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LocaleToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Locale&&(identical(other.languageCode, languageCode) || other.languageCode == languageCode)&&(identical(other.countryCode, countryCode) || other.countryCode == countryCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,languageCode,countryCode);
}

@override
String toString() {
    return 'Locale(languageCode: $languageCode, countryCode: $countryCode)';
}


}

/// @nodoc
abstract mixin class _$LocaleCopyWith<$Res> implements $LocaleCopyWith<$Res> {
  factory _$LocaleCopyWith(_Locale value, $Res Function(_Locale) _then) = __$LocaleCopyWithImpl;
@override @useResult
$Res call({
 String languageCode, String? countryCode
});




}
/// @nodoc
class __$LocaleCopyWithImpl<$Res>
    implements _$LocaleCopyWith<$Res> {
  __$LocaleCopyWithImpl(this._self, this._then);

  final _Locale _self;
  final $Res Function(_Locale) _then;

/// Create a copy of Locale
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? languageCode = null,Object? countryCode = freezed,}) {
  return _then(_Locale(
null == languageCode ? _self.languageCode : languageCode // ignore: cast_nullable_to_non_nullable
as String,freezed == countryCode ? _self.countryCode : countryCode // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
