// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'rrect_icon.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$RRectIconData {

 Color get backgroundColor;
/// Create a copy of RRectIconData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RRectIconDataCopyWith<RRectIconData> get copyWith => _$RRectIconDataCopyWithImpl<RRectIconData>(this as RRectIconData, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as RRectIconData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RRectIconData&&(identical(other.backgroundColor, _this.backgroundColor) || other.backgroundColor == _this.backgroundColor));
}


@override
int get hashCode {
  final _this = this as RRectIconData;
  return Object.hash(runtimeType,_this.backgroundColor);
}

@override
String toString() {
  final _this = this as RRectIconData;
  return 'RRectIconData(backgroundColor: ${_this.backgroundColor})';
}


}

/// @nodoc
abstract mixin class $RRectIconDataCopyWith<$Res>  {
  factory $RRectIconDataCopyWith(RRectIconData value, $Res Function(RRectIconData) _then) = _$RRectIconDataCopyWithImpl;
@useResult
$Res call({
 Color backgroundColor
});




}
/// @nodoc
class _$RRectIconDataCopyWithImpl<$Res>
    implements $RRectIconDataCopyWith<$Res> {
  _$RRectIconDataCopyWithImpl(this._self, this._then);

  final RRectIconData _self;
  final $Res Function(RRectIconData) _then;

/// Create a copy of RRectIconData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? backgroundColor = null,}) {
  return _then(_self.copyWith(
backgroundColor: null == backgroundColor ? _self.backgroundColor : backgroundColor // ignore: cast_nullable_to_non_nullable
as Color,
  ));
}

}


/// Adds pattern-matching-related methods to [RRectIconData].
extension RRectIconDataPatterns on RRectIconData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RRectIconData value)?  $default,{TResult Function( _RRectIconDataWidget value)?  widget,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RRectIconData() when $default != null:
return $default(_that);case _RRectIconDataWidget() when widget != null:
return widget(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RRectIconData value)  $default,{required TResult Function( _RRectIconDataWidget value)  widget,}){
final _that = this;
switch (_that) {
case _RRectIconData():
return $default(_that);case _RRectIconDataWidget():
return widget(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RRectIconData value)?  $default,{TResult? Function( _RRectIconDataWidget value)?  widget,}){
final _that = this;
switch (_that) {
case _RRectIconData() when $default != null:
return $default(_that);case _RRectIconDataWidget() when widget != null:
return widget(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( IconData iconData,  Color iconColor,  Color backgroundColor)?  $default,{TResult Function( Widget icon,  Color backgroundColor)?  widget,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RRectIconData() when $default != null:
return $default(_that.iconData,_that.iconColor,_that.backgroundColor);case _RRectIconDataWidget() when widget != null:
return widget(_that.icon,_that.backgroundColor);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( IconData iconData,  Color iconColor,  Color backgroundColor)  $default,{required TResult Function( Widget icon,  Color backgroundColor)  widget,}) {final _that = this;
switch (_that) {
case _RRectIconData():
return $default(_that.iconData,_that.iconColor,_that.backgroundColor);case _RRectIconDataWidget():
return widget(_that.icon,_that.backgroundColor);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( IconData iconData,  Color iconColor,  Color backgroundColor)?  $default,{TResult? Function( Widget icon,  Color backgroundColor)?  widget,}) {final _that = this;
switch (_that) {
case _RRectIconData() when $default != null:
return $default(_that.iconData,_that.iconColor,_that.backgroundColor);case _RRectIconDataWidget() when widget != null:
return widget(_that.icon,_that.backgroundColor);case _:
  return null;

}
}

}

/// @nodoc


class _RRectIconData implements RRectIconData {
  const _RRectIconData({required this.iconData, required this.iconColor, required this.backgroundColor});
  

 final  IconData iconData;
 final  Color iconColor;
@override final  Color backgroundColor;

/// Create a copy of RRectIconData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RRectIconDataCopyWith<_RRectIconData> get copyWith => __$RRectIconDataCopyWithImpl<_RRectIconData>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RRectIconData&&(identical(other.iconData, iconData) || other.iconData == iconData)&&(identical(other.iconColor, iconColor) || other.iconColor == iconColor)&&(identical(other.backgroundColor, backgroundColor) || other.backgroundColor == backgroundColor));
}


@override
int get hashCode {
    return Object.hash(runtimeType,iconData,iconColor,backgroundColor);
}

@override
String toString() {
    return 'RRectIconData(iconData: $iconData, iconColor: $iconColor, backgroundColor: $backgroundColor)';
}


}

/// @nodoc
abstract mixin class _$RRectIconDataCopyWith<$Res> implements $RRectIconDataCopyWith<$Res> {
  factory _$RRectIconDataCopyWith(_RRectIconData value, $Res Function(_RRectIconData) _then) = __$RRectIconDataCopyWithImpl;
@override @useResult
$Res call({
 IconData iconData, Color iconColor, Color backgroundColor
});




}
/// @nodoc
class __$RRectIconDataCopyWithImpl<$Res>
    implements _$RRectIconDataCopyWith<$Res> {
  __$RRectIconDataCopyWithImpl(this._self, this._then);

  final _RRectIconData _self;
  final $Res Function(_RRectIconData) _then;

/// Create a copy of RRectIconData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? iconData = null,Object? iconColor = null,Object? backgroundColor = null,}) {
  return _then(_RRectIconData(
iconData: null == iconData ? _self.iconData : iconData // ignore: cast_nullable_to_non_nullable
as IconData,iconColor: null == iconColor ? _self.iconColor : iconColor // ignore: cast_nullable_to_non_nullable
as Color,backgroundColor: null == backgroundColor ? _self.backgroundColor : backgroundColor // ignore: cast_nullable_to_non_nullable
as Color,
  ));
}


}

/// @nodoc


class _RRectIconDataWidget implements RRectIconData {
  const _RRectIconDataWidget({required this.icon, required this.backgroundColor});
  

 final  Widget icon;
@override final  Color backgroundColor;

/// Create a copy of RRectIconData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RRectIconDataWidgetCopyWith<_RRectIconDataWidget> get copyWith => __$RRectIconDataWidgetCopyWithImpl<_RRectIconDataWidget>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RRectIconDataWidget&&(identical(other.icon, icon) || other.icon == icon)&&(identical(other.backgroundColor, backgroundColor) || other.backgroundColor == backgroundColor));
}


@override
int get hashCode {
    return Object.hash(runtimeType,icon,backgroundColor);
}

@override
String toString() {
    return 'RRectIconData.widget(icon: $icon, backgroundColor: $backgroundColor)';
}


}

/// @nodoc
abstract mixin class _$RRectIconDataWidgetCopyWith<$Res> implements $RRectIconDataCopyWith<$Res> {
  factory _$RRectIconDataWidgetCopyWith(_RRectIconDataWidget value, $Res Function(_RRectIconDataWidget) _then) = __$RRectIconDataWidgetCopyWithImpl;
@override @useResult
$Res call({
 Widget icon, Color backgroundColor
});




}
/// @nodoc
class __$RRectIconDataWidgetCopyWithImpl<$Res>
    implements _$RRectIconDataWidgetCopyWith<$Res> {
  __$RRectIconDataWidgetCopyWithImpl(this._self, this._then);

  final _RRectIconDataWidget _self;
  final $Res Function(_RRectIconDataWidget) _then;

/// Create a copy of RRectIconData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? icon = null,Object? backgroundColor = null,}) {
  return _then(_RRectIconDataWidget(
icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as Widget,backgroundColor: null == backgroundColor ? _self.backgroundColor : backgroundColor // ignore: cast_nullable_to_non_nullable
as Color,
  ));
}


}

// dart format on
