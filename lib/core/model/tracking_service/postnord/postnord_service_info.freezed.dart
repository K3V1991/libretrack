// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'postnord_service_info.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PostNordAuthData {

 String get apiKey;
/// Create a copy of PostNordAuthData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PostNordAuthDataCopyWith<PostNordAuthData> get copyWith => _$PostNordAuthDataCopyWithImpl<PostNordAuthData>(this as PostNordAuthData, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as PostNordAuthData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PostNordAuthData&&(identical(other.apiKey, _this.apiKey) || other.apiKey == _this.apiKey));
}


@override
int get hashCode {
  final _this = this as PostNordAuthData;
  return Object.hash(runtimeType,_this.apiKey);
}

@override
String toString() {
  final _this = this as PostNordAuthData;
  return 'PostNordAuthData(apiKey: ${_this.apiKey})';
}


}

/// @nodoc
abstract mixin class $PostNordAuthDataCopyWith<$Res>  {
  factory $PostNordAuthDataCopyWith(PostNordAuthData value, $Res Function(PostNordAuthData) _then) = _$PostNordAuthDataCopyWithImpl;
@useResult
$Res call({
 String apiKey
});




}
/// @nodoc
class _$PostNordAuthDataCopyWithImpl<$Res>
    implements $PostNordAuthDataCopyWith<$Res> {
  _$PostNordAuthDataCopyWithImpl(this._self, this._then);

  final PostNordAuthData _self;
  final $Res Function(PostNordAuthData) _then;

/// Create a copy of PostNordAuthData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? apiKey = null,}) {
  return _then(PostNordAuthData(
apiKey: null == apiKey ? _self.apiKey : apiKey // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [PostNordAuthData].
extension PostNordAuthDataPatterns on PostNordAuthData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PostNordAuthData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PostNordAuthData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PostNordAuthData value)  $default,){
final _that = this;
switch (_that) {
case _PostNordAuthData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PostNordAuthData value)?  $default,){
final _that = this;
switch (_that) {
case _PostNordAuthData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String apiKey)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PostNordAuthData() when $default != null:
return $default(_that.apiKey);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String apiKey)  $default,) {final _that = this;
switch (_that) {
case _PostNordAuthData():
return $default(_that.apiKey);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String apiKey)?  $default,) {final _that = this;
switch (_that) {
case _PostNordAuthData() when $default != null:
return $default(_that.apiKey);case _:
  return null;

}
}

}

/// @nodoc


class _PostNordAuthData extends PostNordAuthData {
  const _PostNordAuthData({required this.apiKey}): super._();
  

@override final  String apiKey;

/// Create a copy of PostNordAuthData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PostNordAuthDataCopyWith<_PostNordAuthData> get copyWith => __$PostNordAuthDataCopyWithImpl<_PostNordAuthData>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PostNordAuthData&&(identical(other.apiKey, apiKey) || other.apiKey == apiKey));
}


@override
int get hashCode {
    return Object.hash(runtimeType,apiKey);
}

@override
String toString() {
    return 'PostNordAuthData(apiKey: $apiKey)';
}


}

/// @nodoc
abstract mixin class _$PostNordAuthDataCopyWith<$Res> implements $PostNordAuthDataCopyWith<$Res> {
  factory _$PostNordAuthDataCopyWith(_PostNordAuthData value, $Res Function(_PostNordAuthData) _then) = __$PostNordAuthDataCopyWithImpl;
@override @useResult
$Res call({
 String apiKey
});




}
/// @nodoc
class __$PostNordAuthDataCopyWithImpl<$Res>
    implements _$PostNordAuthDataCopyWith<$Res> {
  __$PostNordAuthDataCopyWithImpl(this._self, this._then);

  final _PostNordAuthData _self;
  final $Res Function(_PostNordAuthData) _then;

/// Create a copy of PostNordAuthData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? apiKey = null,}) {
  return _then(_PostNordAuthData(
apiKey: null == apiKey ? _self.apiKey : apiKey // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
