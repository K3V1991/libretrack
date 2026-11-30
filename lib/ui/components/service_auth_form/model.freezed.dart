// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AuthFormField {

 FormFieldId get id; String get name; bool get secured; String? get value;
/// Create a copy of AuthFormField
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuthFormFieldCopyWith<AuthFormField> get copyWith => _$AuthFormFieldCopyWithImpl<AuthFormField>(this as AuthFormField, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as AuthFormField;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuthFormField&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.secured, _this.secured) || other.secured == _this.secured)&&(identical(other.value, _this.value) || other.value == _this.value));
}


@override
int get hashCode {
  final _this = this as AuthFormField;
  return Object.hash(runtimeType,_this.id,_this.name,_this.secured,_this.value);
}

@override
String toString() {
  final _this = this as AuthFormField;
  return 'AuthFormField(id: ${_this.id}, name: ${_this.name}, secured: ${_this.secured}, value: ${_this.value})';
}


}

/// @nodoc
abstract mixin class $AuthFormFieldCopyWith<$Res>  {
  factory $AuthFormFieldCopyWith(AuthFormField value, $Res Function(AuthFormField) _then) = _$AuthFormFieldCopyWithImpl;
@useResult
$Res call({
 FormFieldId id, String name, bool secured, String? value
});


$FormFieldIdCopyWith<$Res> get id;

}
/// @nodoc
class _$AuthFormFieldCopyWithImpl<$Res>
    implements $AuthFormFieldCopyWith<$Res> {
  _$AuthFormFieldCopyWithImpl(this._self, this._then);

  final AuthFormField _self;
  final $Res Function(AuthFormField) _then;

/// Create a copy of AuthFormField
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? secured = null,Object? value = freezed,}) {
  return _then(AuthFormField(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as FormFieldId,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,secured: null == secured ? _self.secured : secured // ignore: cast_nullable_to_non_nullable
as bool,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of AuthFormField
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FormFieldIdCopyWith<$Res> get id {
  
  return $FormFieldIdCopyWith<$Res>(_self.id, (value) {
    return _then(_self.copyWith(id: value));
  });
}
}


/// Adds pattern-matching-related methods to [AuthFormField].
extension AuthFormFieldPatterns on AuthFormField {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuthFormFieldData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuthFormFieldData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuthFormFieldData value)  $default,){
final _that = this;
switch (_that) {
case _AuthFormFieldData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuthFormFieldData value)?  $default,){
final _that = this;
switch (_that) {
case _AuthFormFieldData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FormFieldId id,  String name,  bool secured,  String? value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuthFormFieldData() when $default != null:
return $default(_that.id,_that.name,_that.secured,_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FormFieldId id,  String name,  bool secured,  String? value)  $default,) {final _that = this;
switch (_that) {
case _AuthFormFieldData():
return $default(_that.id,_that.name,_that.secured,_that.value);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FormFieldId id,  String name,  bool secured,  String? value)?  $default,) {final _that = this;
switch (_that) {
case _AuthFormFieldData() when $default != null:
return $default(_that.id,_that.name,_that.secured,_that.value);case _:
  return null;

}
}

}

/// @nodoc


class _AuthFormFieldData implements AuthFormField {
  const _AuthFormFieldData({required this.id, required this.name, required this.secured, this.value});
  

@override final  FormFieldId id;
@override final  String name;
@override final  bool secured;
@override final  String? value;

/// Create a copy of AuthFormField
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuthFormFieldDataCopyWith<_AuthFormFieldData> get copyWith => __$AuthFormFieldDataCopyWithImpl<_AuthFormFieldData>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuthFormFieldData&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.secured, secured) || other.secured == secured)&&(identical(other.value, value) || other.value == value));
}


@override
int get hashCode {
    return Object.hash(runtimeType,id,name,secured,value);
}

@override
String toString() {
    return 'AuthFormField(id: $id, name: $name, secured: $secured, value: $value)';
}


}

/// @nodoc
abstract mixin class _$AuthFormFieldDataCopyWith<$Res> implements $AuthFormFieldCopyWith<$Res> {
  factory _$AuthFormFieldDataCopyWith(_AuthFormFieldData value, $Res Function(_AuthFormFieldData) _then) = __$AuthFormFieldDataCopyWithImpl;
@override @useResult
$Res call({
 FormFieldId id, String name, bool secured, String? value
});


@override $FormFieldIdCopyWith<$Res> get id;

}
/// @nodoc
class __$AuthFormFieldDataCopyWithImpl<$Res>
    implements _$AuthFormFieldDataCopyWith<$Res> {
  __$AuthFormFieldDataCopyWithImpl(this._self, this._then);

  final _AuthFormFieldData _self;
  final $Res Function(_AuthFormFieldData) _then;

/// Create a copy of AuthFormField
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? secured = null,Object? value = freezed,}) {
  return _then(_AuthFormFieldData(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as FormFieldId,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,secured: null == secured ? _self.secured : secured // ignore: cast_nullable_to_non_nullable
as bool,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of AuthFormField
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FormFieldIdCopyWith<$Res> get id {
  
  return $FormFieldIdCopyWith<$Res>(_self.id, (value) {
    return _then(_self.copyWith(id: value));
  });
}
}

/// @nodoc
mixin _$FormFieldId {

 String get value;
/// Create a copy of FormFieldId
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FormFieldIdCopyWith<FormFieldId> get copyWith => _$FormFieldIdCopyWithImpl<FormFieldId>(this as FormFieldId, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as FormFieldId;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FormFieldId&&(identical(other.value, _this.value) || other.value == _this.value));
}


@override
int get hashCode {
  final _this = this as FormFieldId;
  return Object.hash(runtimeType,_this.value);
}

@override
String toString() {
  final _this = this as FormFieldId;
  return 'FormFieldId(value: ${_this.value})';
}


}

/// @nodoc
abstract mixin class $FormFieldIdCopyWith<$Res>  {
  factory $FormFieldIdCopyWith(FormFieldId value, $Res Function(FormFieldId) _then) = _$FormFieldIdCopyWithImpl;
@useResult
$Res call({
 String value
});




}
/// @nodoc
class _$FormFieldIdCopyWithImpl<$Res>
    implements $FormFieldIdCopyWith<$Res> {
  _$FormFieldIdCopyWithImpl(this._self, this._then);

  final FormFieldId _self;
  final $Res Function(FormFieldId) _then;

/// Create a copy of FormFieldId
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = null,}) {
  return _then(FormFieldId(
null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [FormFieldId].
extension FormFieldIdPatterns on FormFieldId {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FormFieldIdData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FormFieldIdData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FormFieldIdData value)  $default,){
final _that = this;
switch (_that) {
case _FormFieldIdData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FormFieldIdData value)?  $default,){
final _that = this;
switch (_that) {
case _FormFieldIdData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FormFieldIdData() when $default != null:
return $default(_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String value)  $default,) {final _that = this;
switch (_that) {
case _FormFieldIdData():
return $default(_that.value);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String value)?  $default,) {final _that = this;
switch (_that) {
case _FormFieldIdData() when $default != null:
return $default(_that.value);case _:
  return null;

}
}

}

/// @nodoc


class _FormFieldIdData implements FormFieldId {
  const _FormFieldIdData(this.value);
  

@override final  String value;

/// Create a copy of FormFieldId
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FormFieldIdDataCopyWith<_FormFieldIdData> get copyWith => __$FormFieldIdDataCopyWithImpl<_FormFieldIdData>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FormFieldIdData&&(identical(other.value, value) || other.value == value));
}


@override
int get hashCode {
    return Object.hash(runtimeType,value);
}

@override
String toString() {
    return 'FormFieldId(value: $value)';
}


}

/// @nodoc
abstract mixin class _$FormFieldIdDataCopyWith<$Res> implements $FormFieldIdCopyWith<$Res> {
  factory _$FormFieldIdDataCopyWith(_FormFieldIdData value, $Res Function(_FormFieldIdData) _then) = __$FormFieldIdDataCopyWithImpl;
@override @useResult
$Res call({
 String value
});




}
/// @nodoc
class __$FormFieldIdDataCopyWithImpl<$Res>
    implements _$FormFieldIdDataCopyWith<$Res> {
  __$FormFieldIdDataCopyWithImpl(this._self, this._then);

  final _FormFieldIdData _self;
  final $Res Function(_FormFieldIdData) _then;

/// Create a copy of FormFieldId
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = null,}) {
  return _then(_FormFieldIdData(
null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
