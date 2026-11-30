// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'navigation_page.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PageId {

 String get id;
/// Create a copy of PageId
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PageIdCopyWith<PageId> get copyWith => _$PageIdCopyWithImpl<PageId>(this as PageId, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as PageId;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PageId&&(identical(other.id, _this.id) || other.id == _this.id));
}


@override
int get hashCode {
  final _this = this as PageId;
  return Object.hash(runtimeType,_this.id);
}

@override
String toString() {
  final _this = this as PageId;
  return 'PageId(id: ${_this.id})';
}


}

/// @nodoc
abstract mixin class $PageIdCopyWith<$Res>  {
  factory $PageIdCopyWith(PageId value, $Res Function(PageId) _then) = _$PageIdCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$PageIdCopyWithImpl<$Res>
    implements $PageIdCopyWith<$Res> {
  _$PageIdCopyWithImpl(this._self, this._then);

  final PageId _self;
  final $Res Function(PageId) _then;

/// Create a copy of PageId
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(PageId(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [PageId].
extension PageIdPatterns on PageId {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PageId value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PageId() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PageId value)  $default,){
final _that = this;
switch (_that) {
case _PageId():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PageId value)?  $default,){
final _that = this;
switch (_that) {
case _PageId() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PageId() when $default != null:
return $default(_that.id);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id)  $default,) {final _that = this;
switch (_that) {
case _PageId():
return $default(_that.id);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id)?  $default,) {final _that = this;
switch (_that) {
case _PageId() when $default != null:
return $default(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _PageId implements PageId {
  const _PageId(this.id);
  

@override final  String id;

/// Create a copy of PageId
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PageIdCopyWith<_PageId> get copyWith => __$PageIdCopyWithImpl<_PageId>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PageId&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode {
    return Object.hash(runtimeType,id);
}

@override
String toString() {
    return 'PageId(id: $id)';
}


}

/// @nodoc
abstract mixin class _$PageIdCopyWith<$Res> implements $PageIdCopyWith<$Res> {
  factory _$PageIdCopyWith(_PageId value, $Res Function(_PageId) _then) = __$PageIdCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$PageIdCopyWithImpl<$Res>
    implements _$PageIdCopyWith<$Res> {
  __$PageIdCopyWithImpl(this._self, this._then);

  final _PageId _self;
  final $Res Function(_PageId) _then;

/// Create a copy of PageId
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_PageId(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$PageInfo {

 PageId get id; Widget get page; SheetInfo? get sheetInfo; Widget? get appBarTitle; double? get appBarTitleSpacing; VoidCallback? get onContextualAppBarClosed; List<Widget>? get contextualActions; List<Widget>? get actions;
/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PageInfoCopyWith<PageInfo> get copyWith => _$PageInfoCopyWithImpl<PageInfo>(this as PageInfo, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as PageInfo;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PageInfo&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.page, _this.page) || other.page == _this.page)&&(identical(other.sheetInfo, _this.sheetInfo) || other.sheetInfo == _this.sheetInfo)&&(identical(other.appBarTitle, _this.appBarTitle) || other.appBarTitle == _this.appBarTitle)&&(identical(other.appBarTitleSpacing, _this.appBarTitleSpacing) || other.appBarTitleSpacing == _this.appBarTitleSpacing)&&(identical(other.onContextualAppBarClosed, _this.onContextualAppBarClosed) || other.onContextualAppBarClosed == _this.onContextualAppBarClosed)&&const DeepCollectionEquality().equals(other.contextualActions, _this.contextualActions)&&const DeepCollectionEquality().equals(other.actions, _this.actions));
}


@override
int get hashCode {
  final _this = this as PageInfo;
  return Object.hash(runtimeType,_this.id,_this.page,_this.sheetInfo,_this.appBarTitle,_this.appBarTitleSpacing,_this.onContextualAppBarClosed,const DeepCollectionEquality().hash(_this.contextualActions),const DeepCollectionEquality().hash(_this.actions));
}

@override
String toString() {
  final _this = this as PageInfo;
  return 'PageInfo(id: ${_this.id}, page: ${_this.page}, sheetInfo: ${_this.sheetInfo}, appBarTitle: ${_this.appBarTitle}, appBarTitleSpacing: ${_this.appBarTitleSpacing}, onContextualAppBarClosed: ${_this.onContextualAppBarClosed}, contextualActions: ${_this.contextualActions}, actions: ${_this.actions})';
}


}

/// @nodoc
abstract mixin class $PageInfoCopyWith<$Res>  {
  factory $PageInfoCopyWith(PageInfo value, $Res Function(PageInfo) _then) = _$PageInfoCopyWithImpl;
@useResult
$Res call({
 PageId id, Widget page, SheetInfo? sheetInfo, Widget? appBarTitle, double? appBarTitleSpacing, VoidCallback? onContextualAppBarClosed, List<Widget>? contextualActions, List<Widget>? actions
});


$PageIdCopyWith<$Res> get id;$SheetInfoCopyWith<$Res>? get sheetInfo;

}
/// @nodoc
class _$PageInfoCopyWithImpl<$Res>
    implements $PageInfoCopyWith<$Res> {
  _$PageInfoCopyWithImpl(this._self, this._then);

  final PageInfo _self;
  final $Res Function(PageInfo) _then;

/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? page = null,Object? sheetInfo = freezed,Object? appBarTitle = freezed,Object? appBarTitleSpacing = freezed,Object? onContextualAppBarClosed = freezed,Object? contextualActions = freezed,Object? actions = freezed,}) {
  return _then(PageInfo(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as PageId,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as Widget,sheetInfo: freezed == sheetInfo ? _self.sheetInfo : sheetInfo // ignore: cast_nullable_to_non_nullable
as SheetInfo?,appBarTitle: freezed == appBarTitle ? _self.appBarTitle : appBarTitle // ignore: cast_nullable_to_non_nullable
as Widget?,appBarTitleSpacing: freezed == appBarTitleSpacing ? _self.appBarTitleSpacing : appBarTitleSpacing // ignore: cast_nullable_to_non_nullable
as double?,onContextualAppBarClosed: freezed == onContextualAppBarClosed ? _self.onContextualAppBarClosed : onContextualAppBarClosed // ignore: cast_nullable_to_non_nullable
as VoidCallback?,contextualActions: freezed == contextualActions ? _self.contextualActions : contextualActions // ignore: cast_nullable_to_non_nullable
as List<Widget>?,actions: freezed == actions ? _self.actions : actions // ignore: cast_nullable_to_non_nullable
as List<Widget>?,
  ));
}
/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PageIdCopyWith<$Res> get id {
  
  return $PageIdCopyWith<$Res>(_self.id, (value) {
    return _then(_self.copyWith(id: value));
  });
}/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SheetInfoCopyWith<$Res>? get sheetInfo {
    if (_self.sheetInfo == null) {
    return null;
  }

  return $SheetInfoCopyWith<$Res>(_self.sheetInfo!, (value) {
    return _then(_self.copyWith(sheetInfo: value));
  });
}
}


/// Adds pattern-matching-related methods to [PageInfo].
extension PageInfoPatterns on PageInfo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PageInfo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PageInfo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PageInfo value)  $default,){
final _that = this;
switch (_that) {
case _PageInfo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PageInfo value)?  $default,){
final _that = this;
switch (_that) {
case _PageInfo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( PageId id,  Widget page,  SheetInfo? sheetInfo,  Widget? appBarTitle,  double? appBarTitleSpacing,  VoidCallback? onContextualAppBarClosed,  List<Widget>? contextualActions,  List<Widget>? actions)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PageInfo() when $default != null:
return $default(_that.id,_that.page,_that.sheetInfo,_that.appBarTitle,_that.appBarTitleSpacing,_that.onContextualAppBarClosed,_that.contextualActions,_that.actions);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( PageId id,  Widget page,  SheetInfo? sheetInfo,  Widget? appBarTitle,  double? appBarTitleSpacing,  VoidCallback? onContextualAppBarClosed,  List<Widget>? contextualActions,  List<Widget>? actions)  $default,) {final _that = this;
switch (_that) {
case _PageInfo():
return $default(_that.id,_that.page,_that.sheetInfo,_that.appBarTitle,_that.appBarTitleSpacing,_that.onContextualAppBarClosed,_that.contextualActions,_that.actions);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( PageId id,  Widget page,  SheetInfo? sheetInfo,  Widget? appBarTitle,  double? appBarTitleSpacing,  VoidCallback? onContextualAppBarClosed,  List<Widget>? contextualActions,  List<Widget>? actions)?  $default,) {final _that = this;
switch (_that) {
case _PageInfo() when $default != null:
return $default(_that.id,_that.page,_that.sheetInfo,_that.appBarTitle,_that.appBarTitleSpacing,_that.onContextualAppBarClosed,_that.contextualActions,_that.actions);case _:
  return null;

}
}

}

/// @nodoc


class _PageInfo implements PageInfo {
  const _PageInfo({required this.id, required this.page, this.sheetInfo, this.appBarTitle, this.appBarTitleSpacing, this.onContextualAppBarClosed,  List<Widget>? contextualActions,  List<Widget>? actions}): _contextualActions = contextualActions,_actions = actions;
  

@override final  PageId id;
@override final  Widget page;
@override final  SheetInfo? sheetInfo;
@override final  Widget? appBarTitle;
@override final  double? appBarTitleSpacing;
@override final  VoidCallback? onContextualAppBarClosed;
 final  List<Widget>? _contextualActions;
@override List<Widget>? get contextualActions {
  final value = _contextualActions;
  if (value == null) return null;
  if (_contextualActions is EqualUnmodifiableListView) return _contextualActions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Widget>? _actions;
@override List<Widget>? get actions {
  final value = _actions;
  if (value == null) return null;
  if (_actions is EqualUnmodifiableListView) return _actions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PageInfoCopyWith<_PageInfo> get copyWith => __$PageInfoCopyWithImpl<_PageInfo>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PageInfo&&(identical(other.id, id) || other.id == id)&&(identical(other.page, page) || other.page == page)&&(identical(other.sheetInfo, sheetInfo) || other.sheetInfo == sheetInfo)&&(identical(other.appBarTitle, appBarTitle) || other.appBarTitle == appBarTitle)&&(identical(other.appBarTitleSpacing, appBarTitleSpacing) || other.appBarTitleSpacing == appBarTitleSpacing)&&(identical(other.onContextualAppBarClosed, onContextualAppBarClosed) || other.onContextualAppBarClosed == onContextualAppBarClosed)&&const DeepCollectionEquality().equals(other.contextualActions, _contextualActions)&&const DeepCollectionEquality().equals(other.actions, _actions));
}


@override
int get hashCode {
    return Object.hash(runtimeType,id,page,sheetInfo,appBarTitle,appBarTitleSpacing,onContextualAppBarClosed,const DeepCollectionEquality().hash(_contextualActions),const DeepCollectionEquality().hash(_actions));
}

@override
String toString() {
    return 'PageInfo(id: $id, page: $page, sheetInfo: $sheetInfo, appBarTitle: $appBarTitle, appBarTitleSpacing: $appBarTitleSpacing, onContextualAppBarClosed: $onContextualAppBarClosed, contextualActions: $contextualActions, actions: $actions)';
}


}

/// @nodoc
abstract mixin class _$PageInfoCopyWith<$Res> implements $PageInfoCopyWith<$Res> {
  factory _$PageInfoCopyWith(_PageInfo value, $Res Function(_PageInfo) _then) = __$PageInfoCopyWithImpl;
@override @useResult
$Res call({
 PageId id, Widget page, SheetInfo? sheetInfo, Widget? appBarTitle, double? appBarTitleSpacing, VoidCallback? onContextualAppBarClosed, List<Widget>? contextualActions, List<Widget>? actions
});


@override $PageIdCopyWith<$Res> get id;@override $SheetInfoCopyWith<$Res>? get sheetInfo;

}
/// @nodoc
class __$PageInfoCopyWithImpl<$Res>
    implements _$PageInfoCopyWith<$Res> {
  __$PageInfoCopyWithImpl(this._self, this._then);

  final _PageInfo _self;
  final $Res Function(_PageInfo) _then;

/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? page = null,Object? sheetInfo = freezed,Object? appBarTitle = freezed,Object? appBarTitleSpacing = freezed,Object? onContextualAppBarClosed = freezed,Object? contextualActions = freezed,Object? actions = freezed,}) {
  return _then(_PageInfo(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as PageId,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as Widget,sheetInfo: freezed == sheetInfo ? _self.sheetInfo : sheetInfo // ignore: cast_nullable_to_non_nullable
as SheetInfo?,appBarTitle: freezed == appBarTitle ? _self.appBarTitle : appBarTitle // ignore: cast_nullable_to_non_nullable
as Widget?,appBarTitleSpacing: freezed == appBarTitleSpacing ? _self.appBarTitleSpacing : appBarTitleSpacing // ignore: cast_nullable_to_non_nullable
as double?,onContextualAppBarClosed: freezed == onContextualAppBarClosed ? _self.onContextualAppBarClosed : onContextualAppBarClosed // ignore: cast_nullable_to_non_nullable
as VoidCallback?,contextualActions: freezed == contextualActions ? _self._contextualActions : contextualActions // ignore: cast_nullable_to_non_nullable
as List<Widget>?,actions: freezed == actions ? _self._actions : actions // ignore: cast_nullable_to_non_nullable
as List<Widget>?,
  ));
}

/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PageIdCopyWith<$Res> get id {
  
  return $PageIdCopyWith<$Res>(_self.id, (value) {
    return _then(_self.copyWith(id: value));
  });
}/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SheetInfoCopyWith<$Res>? get sheetInfo {
    if (_self.sheetInfo == null) {
    return null;
  }

  return $SheetInfoCopyWith<$Res>(_self.sheetInfo!, (value) {
    return _then(_self.copyWith(sheetInfo: value));
  });
}
}

/// @nodoc
mixin _$SheetInfo {

 String get name; Widget get sheet; IconData get toggleIcon; Widget? get appBarTitle;
/// Create a copy of SheetInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SheetInfoCopyWith<SheetInfo> get copyWith => _$SheetInfoCopyWithImpl<SheetInfo>(this as SheetInfo, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as SheetInfo;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SheetInfo&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.sheet, _this.sheet) || other.sheet == _this.sheet)&&(identical(other.toggleIcon, _this.toggleIcon) || other.toggleIcon == _this.toggleIcon)&&(identical(other.appBarTitle, _this.appBarTitle) || other.appBarTitle == _this.appBarTitle));
}


@override
int get hashCode {
  final _this = this as SheetInfo;
  return Object.hash(runtimeType,_this.name,_this.sheet,_this.toggleIcon,_this.appBarTitle);
}

@override
String toString() {
  final _this = this as SheetInfo;
  return 'SheetInfo(name: ${_this.name}, sheet: ${_this.sheet}, toggleIcon: ${_this.toggleIcon}, appBarTitle: ${_this.appBarTitle})';
}


}

/// @nodoc
abstract mixin class $SheetInfoCopyWith<$Res>  {
  factory $SheetInfoCopyWith(SheetInfo value, $Res Function(SheetInfo) _then) = _$SheetInfoCopyWithImpl;
@useResult
$Res call({
 String name, Widget sheet, IconData toggleIcon, Widget? appBarTitle
});




}
/// @nodoc
class _$SheetInfoCopyWithImpl<$Res>
    implements $SheetInfoCopyWith<$Res> {
  _$SheetInfoCopyWithImpl(this._self, this._then);

  final SheetInfo _self;
  final $Res Function(SheetInfo) _then;

/// Create a copy of SheetInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? sheet = null,Object? toggleIcon = null,Object? appBarTitle = freezed,}) {
  return _then(SheetInfo(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,sheet: null == sheet ? _self.sheet : sheet // ignore: cast_nullable_to_non_nullable
as Widget,toggleIcon: null == toggleIcon ? _self.toggleIcon : toggleIcon // ignore: cast_nullable_to_non_nullable
as IconData,appBarTitle: freezed == appBarTitle ? _self.appBarTitle : appBarTitle // ignore: cast_nullable_to_non_nullable
as Widget?,
  ));
}

}


/// Adds pattern-matching-related methods to [SheetInfo].
extension SheetInfoPatterns on SheetInfo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SheetInfo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SheetInfo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SheetInfo value)  $default,){
final _that = this;
switch (_that) {
case _SheetInfo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SheetInfo value)?  $default,){
final _that = this;
switch (_that) {
case _SheetInfo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  Widget sheet,  IconData toggleIcon,  Widget? appBarTitle)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SheetInfo() when $default != null:
return $default(_that.name,_that.sheet,_that.toggleIcon,_that.appBarTitle);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  Widget sheet,  IconData toggleIcon,  Widget? appBarTitle)  $default,) {final _that = this;
switch (_that) {
case _SheetInfo():
return $default(_that.name,_that.sheet,_that.toggleIcon,_that.appBarTitle);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  Widget sheet,  IconData toggleIcon,  Widget? appBarTitle)?  $default,) {final _that = this;
switch (_that) {
case _SheetInfo() when $default != null:
return $default(_that.name,_that.sheet,_that.toggleIcon,_that.appBarTitle);case _:
  return null;

}
}

}

/// @nodoc


class _SheetInfo implements SheetInfo {
  const _SheetInfo({required this.name, required this.sheet, required this.toggleIcon, this.appBarTitle});
  

@override final  String name;
@override final  Widget sheet;
@override final  IconData toggleIcon;
@override final  Widget? appBarTitle;

/// Create a copy of SheetInfo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SheetInfoCopyWith<_SheetInfo> get copyWith => __$SheetInfoCopyWithImpl<_SheetInfo>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SheetInfo&&(identical(other.name, name) || other.name == name)&&(identical(other.sheet, sheet) || other.sheet == sheet)&&(identical(other.toggleIcon, toggleIcon) || other.toggleIcon == toggleIcon)&&(identical(other.appBarTitle, appBarTitle) || other.appBarTitle == appBarTitle));
}


@override
int get hashCode {
    return Object.hash(runtimeType,name,sheet,toggleIcon,appBarTitle);
}

@override
String toString() {
    return 'SheetInfo(name: $name, sheet: $sheet, toggleIcon: $toggleIcon, appBarTitle: $appBarTitle)';
}


}

/// @nodoc
abstract mixin class _$SheetInfoCopyWith<$Res> implements $SheetInfoCopyWith<$Res> {
  factory _$SheetInfoCopyWith(_SheetInfo value, $Res Function(_SheetInfo) _then) = __$SheetInfoCopyWithImpl;
@override @useResult
$Res call({
 String name, Widget sheet, IconData toggleIcon, Widget? appBarTitle
});




}
/// @nodoc
class __$SheetInfoCopyWithImpl<$Res>
    implements _$SheetInfoCopyWith<$Res> {
  __$SheetInfoCopyWithImpl(this._self, this._then);

  final _SheetInfo _self;
  final $Res Function(_SheetInfo) _then;

/// Create a copy of SheetInfo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? sheet = null,Object? toggleIcon = null,Object? appBarTitle = freezed,}) {
  return _then(_SheetInfo(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,sheet: null == sheet ? _self.sheet : sheet // ignore: cast_nullable_to_non_nullable
as Widget,toggleIcon: null == toggleIcon ? _self.toggleIcon : toggleIcon // ignore: cast_nullable_to_non_nullable
as IconData,appBarTitle: freezed == appBarTitle ? _self.appBarTitle : appBarTitle // ignore: cast_nullable_to_non_nullable
as Widget?,
  ));
}


}

/// @nodoc
mixin _$NavItem {

 String get name; Widget get icon;
/// Create a copy of NavItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NavItemCopyWith<NavItem> get copyWith => _$NavItemCopyWithImpl<NavItem>(this as NavItem, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NavItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NavItem&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.icon, _this.icon) || other.icon == _this.icon));
}


@override
int get hashCode {
  final _this = this as NavItem;
  return Object.hash(runtimeType,_this.name,_this.icon);
}

@override
String toString() {
  final _this = this as NavItem;
  return 'NavItem(name: ${_this.name}, icon: ${_this.icon})';
}


}

/// @nodoc
abstract mixin class $NavItemCopyWith<$Res>  {
  factory $NavItemCopyWith(NavItem value, $Res Function(NavItem) _then) = _$NavItemCopyWithImpl;
@useResult
$Res call({
 String name, Widget icon
});




}
/// @nodoc
class _$NavItemCopyWithImpl<$Res>
    implements $NavItemCopyWith<$Res> {
  _$NavItemCopyWithImpl(this._self, this._then);

  final NavItem _self;
  final $Res Function(NavItem) _then;

/// Create a copy of NavItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? icon = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as Widget,
  ));
}

}


/// Adds pattern-matching-related methods to [NavItem].
extension NavItemPatterns on NavItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _NavItem value)?  page,TResult Function( _NavItemAction value)?  action,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NavItem() when page != null:
return page(_that);case _NavItemAction() when action != null:
return action(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _NavItem value)  page,required TResult Function( _NavItemAction value)  action,}){
final _that = this;
switch (_that) {
case _NavItem():
return page(_that);case _NavItemAction():
return action(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _NavItem value)?  page,TResult? Function( _NavItemAction value)?  action,}){
final _that = this;
switch (_that) {
case _NavItem() when page != null:
return page(_that);case _NavItemAction() when action != null:
return action(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String name,  Widget icon,  PageInfo pageInfo)?  page,TResult Function( String name,  Widget icon,  VoidCallback onPressed)?  action,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NavItem() when page != null:
return page(_that.name,_that.icon,_that.pageInfo);case _NavItemAction() when action != null:
return action(_that.name,_that.icon,_that.onPressed);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String name,  Widget icon,  PageInfo pageInfo)  page,required TResult Function( String name,  Widget icon,  VoidCallback onPressed)  action,}) {final _that = this;
switch (_that) {
case _NavItem():
return page(_that.name,_that.icon,_that.pageInfo);case _NavItemAction():
return action(_that.name,_that.icon,_that.onPressed);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String name,  Widget icon,  PageInfo pageInfo)?  page,TResult? Function( String name,  Widget icon,  VoidCallback onPressed)?  action,}) {final _that = this;
switch (_that) {
case _NavItem() when page != null:
return page(_that.name,_that.icon,_that.pageInfo);case _NavItemAction() when action != null:
return action(_that.name,_that.icon,_that.onPressed);case _:
  return null;

}
}

}

/// @nodoc


class _NavItem implements NavItem {
  const _NavItem({required this.name, required this.icon, required this.pageInfo});
  

@override final  String name;
@override final  Widget icon;
 final  PageInfo pageInfo;

/// Create a copy of NavItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NavItemCopyWith<_NavItem> get copyWith => __$NavItemCopyWithImpl<_NavItem>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _NavItem&&(identical(other.name, name) || other.name == name)&&(identical(other.icon, icon) || other.icon == icon)&&(identical(other.pageInfo, pageInfo) || other.pageInfo == pageInfo));
}


@override
int get hashCode {
    return Object.hash(runtimeType,name,icon,pageInfo);
}

@override
String toString() {
    return 'NavItem.page(name: $name, icon: $icon, pageInfo: $pageInfo)';
}


}

/// @nodoc
abstract mixin class _$NavItemCopyWith<$Res> implements $NavItemCopyWith<$Res> {
  factory _$NavItemCopyWith(_NavItem value, $Res Function(_NavItem) _then) = __$NavItemCopyWithImpl;
@override @useResult
$Res call({
 String name, Widget icon, PageInfo pageInfo
});


$PageInfoCopyWith<$Res> get pageInfo;

}
/// @nodoc
class __$NavItemCopyWithImpl<$Res>
    implements _$NavItemCopyWith<$Res> {
  __$NavItemCopyWithImpl(this._self, this._then);

  final _NavItem _self;
  final $Res Function(_NavItem) _then;

/// Create a copy of NavItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? icon = null,Object? pageInfo = null,}) {
  return _then(_NavItem(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as Widget,pageInfo: null == pageInfo ? _self.pageInfo : pageInfo // ignore: cast_nullable_to_non_nullable
as PageInfo,
  ));
}

/// Create a copy of NavItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PageInfoCopyWith<$Res> get pageInfo {
  
  return $PageInfoCopyWith<$Res>(_self.pageInfo, (value) {
    return _then(_self.copyWith(pageInfo: value));
  });
}
}

/// @nodoc


class _NavItemAction implements NavItem {
  const _NavItemAction({required this.name, required this.icon, required this.onPressed});
  

@override final  String name;
@override final  Widget icon;
 final  VoidCallback onPressed;

/// Create a copy of NavItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NavItemActionCopyWith<_NavItemAction> get copyWith => __$NavItemActionCopyWithImpl<_NavItemAction>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _NavItemAction&&(identical(other.name, name) || other.name == name)&&(identical(other.icon, icon) || other.icon == icon)&&(identical(other.onPressed, onPressed) || other.onPressed == onPressed));
}


@override
int get hashCode {
    return Object.hash(runtimeType,name,icon,onPressed);
}

@override
String toString() {
    return 'NavItem.action(name: $name, icon: $icon, onPressed: $onPressed)';
}


}

/// @nodoc
abstract mixin class _$NavItemActionCopyWith<$Res> implements $NavItemCopyWith<$Res> {
  factory _$NavItemActionCopyWith(_NavItemAction value, $Res Function(_NavItemAction) _then) = __$NavItemActionCopyWithImpl;
@override @useResult
$Res call({
 String name, Widget icon, VoidCallback onPressed
});




}
/// @nodoc
class __$NavItemActionCopyWithImpl<$Res>
    implements _$NavItemActionCopyWith<$Res> {
  __$NavItemActionCopyWithImpl(this._self, this._then);

  final _NavItemAction _self;
  final $Res Function(_NavItemAction) _then;

/// Create a copy of NavItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? icon = null,Object? onPressed = null,}) {
  return _then(_NavItemAction(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as Widget,onPressed: null == onPressed ? _self.onPressed : onPressed // ignore: cast_nullable_to_non_nullable
as VoidCallback,
  ));
}


}

/// @nodoc
mixin _$BackdropContentType {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BackdropContentType);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_BackdropContentType()';
}


}

/// @nodoc
class _$BackdropContentTypeCopyWith<$Res>  {
_$BackdropContentTypeCopyWith(_BackdropContentType _, $Res Function(_BackdropContentType) __);
}


/// Adds pattern-matching-related methods to [_BackdropContentType].
extension _BackdropContentTypePatterns on _BackdropContentType {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _BackdropContentTypeDrawer value)?  drawer,TResult Function( _BackdropContentTypeSheet value)?  sheet,TResult Function( _BackdropContentTypeNone value)?  none,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BackdropContentTypeDrawer() when drawer != null:
return drawer(_that);case _BackdropContentTypeSheet() when sheet != null:
return sheet(_that);case _BackdropContentTypeNone() when none != null:
return none(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _BackdropContentTypeDrawer value)  drawer,required TResult Function( _BackdropContentTypeSheet value)  sheet,required TResult Function( _BackdropContentTypeNone value)  none,}){
final _that = this;
switch (_that) {
case _BackdropContentTypeDrawer():
return drawer(_that);case _BackdropContentTypeSheet():
return sheet(_that);case _BackdropContentTypeNone():
return none(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _BackdropContentTypeDrawer value)?  drawer,TResult? Function( _BackdropContentTypeSheet value)?  sheet,TResult? Function( _BackdropContentTypeNone value)?  none,}){
final _that = this;
switch (_that) {
case _BackdropContentTypeDrawer() when drawer != null:
return drawer(_that);case _BackdropContentTypeSheet() when sheet != null:
return sheet(_that);case _BackdropContentTypeNone() when none != null:
return none(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  drawer,TResult Function()?  sheet,TResult Function()?  none,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BackdropContentTypeDrawer() when drawer != null:
return drawer();case _BackdropContentTypeSheet() when sheet != null:
return sheet();case _BackdropContentTypeNone() when none != null:
return none();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  drawer,required TResult Function()  sheet,required TResult Function()  none,}) {final _that = this;
switch (_that) {
case _BackdropContentTypeDrawer():
return drawer();case _BackdropContentTypeSheet():
return sheet();case _BackdropContentTypeNone():
return none();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  drawer,TResult? Function()?  sheet,TResult? Function()?  none,}) {final _that = this;
switch (_that) {
case _BackdropContentTypeDrawer() when drawer != null:
return drawer();case _BackdropContentTypeSheet() when sheet != null:
return sheet();case _BackdropContentTypeNone() when none != null:
return none();case _:
  return null;

}
}

}

/// @nodoc


class _BackdropContentTypeDrawer implements _BackdropContentType {
  const _BackdropContentTypeDrawer();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BackdropContentTypeDrawer);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_BackdropContentType.drawer()';
}


}




/// @nodoc


class _BackdropContentTypeSheet implements _BackdropContentType {
  const _BackdropContentTypeSheet();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BackdropContentTypeSheet);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_BackdropContentType.sheet()';
}


}




/// @nodoc


class _BackdropContentTypeNone implements _BackdropContentType {
  const _BackdropContentTypeNone();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BackdropContentTypeNone);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_BackdropContentType.none()';
}


}




/// @nodoc
mixin _$BackLayerType {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BackLayerType);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_BackLayerType()';
}


}

/// @nodoc
class _$BackLayerTypeCopyWith<$Res>  {
_$BackLayerTypeCopyWith(_BackLayerType _, $Res Function(_BackLayerType) __);
}


/// Adds pattern-matching-related methods to [_BackLayerType].
extension _BackLayerTypePatterns on _BackLayerType {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _BackLayerTypeTop value)?  top,TResult Function( _BackLayerTypeStart value)?  start,TResult Function( _BackLayerTypeEnd value)?  end,TResult Function( _BackLayerTypeNone value)?  none,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BackLayerTypeTop() when top != null:
return top(_that);case _BackLayerTypeStart() when start != null:
return start(_that);case _BackLayerTypeEnd() when end != null:
return end(_that);case _BackLayerTypeNone() when none != null:
return none(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _BackLayerTypeTop value)  top,required TResult Function( _BackLayerTypeStart value)  start,required TResult Function( _BackLayerTypeEnd value)  end,required TResult Function( _BackLayerTypeNone value)  none,}){
final _that = this;
switch (_that) {
case _BackLayerTypeTop():
return top(_that);case _BackLayerTypeStart():
return start(_that);case _BackLayerTypeEnd():
return end(_that);case _BackLayerTypeNone():
return none(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _BackLayerTypeTop value)?  top,TResult? Function( _BackLayerTypeStart value)?  start,TResult? Function( _BackLayerTypeEnd value)?  end,TResult? Function( _BackLayerTypeNone value)?  none,}){
final _that = this;
switch (_that) {
case _BackLayerTypeTop() when top != null:
return top(_that);case _BackLayerTypeStart() when start != null:
return start(_that);case _BackLayerTypeEnd() when end != null:
return end(_that);case _BackLayerTypeNone() when none != null:
return none(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  top,TResult Function()?  start,TResult Function()?  end,TResult Function()?  none,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BackLayerTypeTop() when top != null:
return top();case _BackLayerTypeStart() when start != null:
return start();case _BackLayerTypeEnd() when end != null:
return end();case _BackLayerTypeNone() when none != null:
return none();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  top,required TResult Function()  start,required TResult Function()  end,required TResult Function()  none,}) {final _that = this;
switch (_that) {
case _BackLayerTypeTop():
return top();case _BackLayerTypeStart():
return start();case _BackLayerTypeEnd():
return end();case _BackLayerTypeNone():
return none();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  top,TResult? Function()?  start,TResult? Function()?  end,TResult? Function()?  none,}) {final _that = this;
switch (_that) {
case _BackLayerTypeTop() when top != null:
return top();case _BackLayerTypeStart() when start != null:
return start();case _BackLayerTypeEnd() when end != null:
return end();case _BackLayerTypeNone() when none != null:
return none();case _:
  return null;

}
}

}

/// @nodoc


class _BackLayerTypeTop implements _BackLayerType {
  const _BackLayerTypeTop();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BackLayerTypeTop);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_BackLayerType.top()';
}


}




/// @nodoc


class _BackLayerTypeStart implements _BackLayerType {
  const _BackLayerTypeStart();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BackLayerTypeStart);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_BackLayerType.start()';
}


}




/// @nodoc


class _BackLayerTypeEnd implements _BackLayerType {
  const _BackLayerTypeEnd();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BackLayerTypeEnd);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_BackLayerType.end()';
}


}




/// @nodoc


class _BackLayerTypeNone implements _BackLayerType {
  const _BackLayerTypeNone();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BackLayerTypeNone);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_BackLayerType.none()';
}


}




/// @nodoc
mixin _$AppBarState {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppBarState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_AppBarState()';
}


}

/// @nodoc
class _$AppBarStateCopyWith<$Res>  {
_$AppBarStateCopyWith(_AppBarState _, $Res Function(_AppBarState) __);
}


/// Adds pattern-matching-related methods to [_AppBarState].
extension _AppBarStatePatterns on _AppBarState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _AppBarStateNormal value)?  normal,TResult Function( _AppBarStateContextual value)?  contextual,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AppBarStateNormal() when normal != null:
return normal(_that);case _AppBarStateContextual() when contextual != null:
return contextual(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _AppBarStateNormal value)  normal,required TResult Function( _AppBarStateContextual value)  contextual,}){
final _that = this;
switch (_that) {
case _AppBarStateNormal():
return normal(_that);case _AppBarStateContextual():
return contextual(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _AppBarStateNormal value)?  normal,TResult? Function( _AppBarStateContextual value)?  contextual,}){
final _that = this;
switch (_that) {
case _AppBarStateNormal() when normal != null:
return normal(_that);case _AppBarStateContextual() when contextual != null:
return contextual(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  normal,TResult Function( int itemsCount)?  contextual,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AppBarStateNormal() when normal != null:
return normal();case _AppBarStateContextual() when contextual != null:
return contextual(_that.itemsCount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  normal,required TResult Function( int itemsCount)  contextual,}) {final _that = this;
switch (_that) {
case _AppBarStateNormal():
return normal();case _AppBarStateContextual():
return contextual(_that.itemsCount);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  normal,TResult? Function( int itemsCount)?  contextual,}) {final _that = this;
switch (_that) {
case _AppBarStateNormal() when normal != null:
return normal();case _AppBarStateContextual() when contextual != null:
return contextual(_that.itemsCount);case _:
  return null;

}
}

}

/// @nodoc


class _AppBarStateNormal implements _AppBarState {
  const _AppBarStateNormal();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppBarStateNormal);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return '_AppBarState.normal()';
}


}




/// @nodoc


class _AppBarStateContextual implements _AppBarState {
  const _AppBarStateContextual(this.itemsCount);
  

 final  int itemsCount;

/// Create a copy of _AppBarState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppBarStateContextualCopyWith<_AppBarStateContextual> get copyWith => __$AppBarStateContextualCopyWithImpl<_AppBarStateContextual>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppBarStateContextual&&(identical(other.itemsCount, itemsCount) || other.itemsCount == itemsCount));
}


@override
int get hashCode {
    return Object.hash(runtimeType,itemsCount);
}

@override
String toString() {
    return '_AppBarState.contextual(itemsCount: $itemsCount)';
}


}

/// @nodoc
abstract mixin class _$AppBarStateContextualCopyWith<$Res> implements _$AppBarStateCopyWith<$Res> {
  factory _$AppBarStateContextualCopyWith(_AppBarStateContextual value, $Res Function(_AppBarStateContextual) _then) = __$AppBarStateContextualCopyWithImpl;
@useResult
$Res call({
 int itemsCount
});




}
/// @nodoc
class __$AppBarStateContextualCopyWithImpl<$Res>
    implements _$AppBarStateContextualCopyWith<$Res> {
  __$AppBarStateContextualCopyWithImpl(this._self, this._then);

  final _AppBarStateContextual _self;
  final $Res Function(_AppBarStateContextual) _then;

/// Create a copy of _AppBarState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? itemsCount = null,}) {
  return _then(_AppBarStateContextual(
null == itemsCount ? _self.itemsCount : itemsCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
