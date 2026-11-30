// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'parcels_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ParcelsState implements DiagnosticableTreeMixin {

 ParcelsFilterBatch get filters; ParcelsFilter? get search; ParcelsSort? get sort;
/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsStateCopyWith<ParcelsState> get copyWith => _$ParcelsStateCopyWithImpl<ParcelsState>(this as ParcelsState, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as ParcelsState;
  properties
    ..add(DiagnosticsProperty('type', 'ParcelsState'))
    ..add(DiagnosticsProperty('filters', _this.filters))..add(DiagnosticsProperty('search', _this.search))..add(DiagnosticsProperty('sort', _this.sort));
}

@override
bool operator ==(Object other) {
  final _this = this as ParcelsState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsState&&const DeepCollectionEquality().equals(other.filters, _this.filters)&&(identical(other.search, _this.search) || other.search == _this.search)&&(identical(other.sort, _this.sort) || other.sort == _this.sort));
}


@override
int get hashCode {
  final _this = this as ParcelsState;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.filters),_this.search,_this.sort);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as ParcelsState;
  return 'ParcelsState(filters: ${_this.filters}, search: ${_this.search}, sort: ${_this.sort})';
}


}

/// @nodoc
abstract mixin class $ParcelsStateCopyWith<$Res>  {
  factory $ParcelsStateCopyWith(ParcelsState value, $Res Function(ParcelsState) _then) = _$ParcelsStateCopyWithImpl;
@useResult
$Res call({
 ParcelsFilterBatch filters, ParcelsFilter? search, ParcelsSort? sort
});


$ParcelsFilterCopyWith<$Res>? get search;$ParcelsSortCopyWith<$Res>? get sort;

}
/// @nodoc
class _$ParcelsStateCopyWithImpl<$Res>
    implements $ParcelsStateCopyWith<$Res> {
  _$ParcelsStateCopyWithImpl(this._self, this._then);

  final ParcelsState _self;
  final $Res Function(ParcelsState) _then;

/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? filters = null,Object? search = freezed,Object? sort = freezed,}) {
  return _then(_self.copyWith(
filters: null == filters ? _self.filters : filters // ignore: cast_nullable_to_non_nullable
as ParcelsFilterBatch,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as ParcelsFilter?,sort: freezed == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as ParcelsSort?,
  ));
}
/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelsFilterCopyWith<$Res>? get search {
    if (_self.search == null) {
    return null;
  }

  return $ParcelsFilterCopyWith<$Res>(_self.search!, (value) {
    return _then(_self.copyWith(search: value));
  });
}/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelsSortCopyWith<$Res>? get sort {
    if (_self.sort == null) {
    return null;
  }

  return $ParcelsSortCopyWith<$Res>(_self.sort!, (value) {
    return _then(_self.copyWith(sort: value));
  });
}
}


/// Adds pattern-matching-related methods to [ParcelsState].
extension ParcelsStatePatterns on ParcelsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ParcelsStateInitial value)?  initial,TResult Function( ParcelsStateLoaded value)?  loaded,TResult Function( ParcelsStateLoadingFailed value)?  loadingFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ParcelsStateInitial() when initial != null:
return initial(_that);case ParcelsStateLoaded() when loaded != null:
return loaded(_that);case ParcelsStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ParcelsStateInitial value)  initial,required TResult Function( ParcelsStateLoaded value)  loaded,required TResult Function( ParcelsStateLoadingFailed value)  loadingFailed,}){
final _that = this;
switch (_that) {
case ParcelsStateInitial():
return initial(_that);case ParcelsStateLoaded():
return loaded(_that);case ParcelsStateLoadingFailed():
return loadingFailed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ParcelsStateInitial value)?  initial,TResult? Function( ParcelsStateLoaded value)?  loaded,TResult? Function( ParcelsStateLoadingFailed value)?  loadingFailed,}){
final _that = this;
switch (_that) {
case ParcelsStateInitial() when initial != null:
return initial(_that);case ParcelsStateLoaded() when loaded != null:
return loaded(_that);case ParcelsStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( ParcelsFilterBatch filters,  ParcelsFilter? search,  ParcelsSort? sort)?  initial,TResult Function( List<ParcelInfo> receiver,  List<ParcelInfo> shipper,  List<ParcelInfo> archive,  ParcelsFilterBatch filters,  ParcelsFilter? search,  ParcelsSort? sort)?  loaded,TResult Function( StorageError? error,  ParcelsFilterBatch filters,  ParcelsFilter? search,  ParcelsSort? sort)?  loadingFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ParcelsStateInitial() when initial != null:
return initial(_that.filters,_that.search,_that.sort);case ParcelsStateLoaded() when loaded != null:
return loaded(_that.receiver,_that.shipper,_that.archive,_that.filters,_that.search,_that.sort);case ParcelsStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that.error,_that.filters,_that.search,_that.sort);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( ParcelsFilterBatch filters,  ParcelsFilter? search,  ParcelsSort? sort)  initial,required TResult Function( List<ParcelInfo> receiver,  List<ParcelInfo> shipper,  List<ParcelInfo> archive,  ParcelsFilterBatch filters,  ParcelsFilter? search,  ParcelsSort? sort)  loaded,required TResult Function( StorageError? error,  ParcelsFilterBatch filters,  ParcelsFilter? search,  ParcelsSort? sort)  loadingFailed,}) {final _that = this;
switch (_that) {
case ParcelsStateInitial():
return initial(_that.filters,_that.search,_that.sort);case ParcelsStateLoaded():
return loaded(_that.receiver,_that.shipper,_that.archive,_that.filters,_that.search,_that.sort);case ParcelsStateLoadingFailed():
return loadingFailed(_that.error,_that.filters,_that.search,_that.sort);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( ParcelsFilterBatch filters,  ParcelsFilter? search,  ParcelsSort? sort)?  initial,TResult? Function( List<ParcelInfo> receiver,  List<ParcelInfo> shipper,  List<ParcelInfo> archive,  ParcelsFilterBatch filters,  ParcelsFilter? search,  ParcelsSort? sort)?  loaded,TResult? Function( StorageError? error,  ParcelsFilterBatch filters,  ParcelsFilter? search,  ParcelsSort? sort)?  loadingFailed,}) {final _that = this;
switch (_that) {
case ParcelsStateInitial() when initial != null:
return initial(_that.filters,_that.search,_that.sort);case ParcelsStateLoaded() when loaded != null:
return loaded(_that.receiver,_that.shipper,_that.archive,_that.filters,_that.search,_that.sort);case ParcelsStateLoadingFailed() when loadingFailed != null:
return loadingFailed(_that.error,_that.filters,_that.search,_that.sort);case _:
  return null;

}
}

}

/// @nodoc


class ParcelsStateInitial with DiagnosticableTreeMixin implements ParcelsState {
  const ParcelsStateInitial({required this.filters, this.search, this.sort});
  

@override final  ParcelsFilterBatch filters;
@override final  ParcelsFilter? search;
@override final  ParcelsSort? sort;

/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsStateInitialCopyWith<ParcelsStateInitial> get copyWith => _$ParcelsStateInitialCopyWithImpl<ParcelsStateInitial>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsState.initial'))
    ..add(DiagnosticsProperty('filters', filters))..add(DiagnosticsProperty('search', search))..add(DiagnosticsProperty('sort', sort));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsStateInitial&&const DeepCollectionEquality().equals(other.filters, filters)&&(identical(other.search, search) || other.search == search)&&(identical(other.sort, sort) || other.sort == sort));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(filters),search,sort);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsState.initial(filters: $filters, search: $search, sort: $sort)';
}


}

/// @nodoc
abstract mixin class $ParcelsStateInitialCopyWith<$Res> implements $ParcelsStateCopyWith<$Res> {
  factory $ParcelsStateInitialCopyWith(ParcelsStateInitial value, $Res Function(ParcelsStateInitial) _then) = _$ParcelsStateInitialCopyWithImpl;
@override @useResult
$Res call({
 ParcelsFilterBatch filters, ParcelsFilter? search, ParcelsSort? sort
});


@override $ParcelsFilterCopyWith<$Res>? get search;@override $ParcelsSortCopyWith<$Res>? get sort;

}
/// @nodoc
class _$ParcelsStateInitialCopyWithImpl<$Res>
    implements $ParcelsStateInitialCopyWith<$Res> {
  _$ParcelsStateInitialCopyWithImpl(this._self, this._then);

  final ParcelsStateInitial _self;
  final $Res Function(ParcelsStateInitial) _then;

/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? filters = null,Object? search = freezed,Object? sort = freezed,}) {
  return _then(ParcelsStateInitial(
filters: null == filters ? _self.filters : filters // ignore: cast_nullable_to_non_nullable
as ParcelsFilterBatch,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as ParcelsFilter?,sort: freezed == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as ParcelsSort?,
  ));
}

/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelsFilterCopyWith<$Res>? get search {
    if (_self.search == null) {
    return null;
  }

  return $ParcelsFilterCopyWith<$Res>(_self.search!, (value) {
    return _then(_self.copyWith(search: value));
  });
}/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelsSortCopyWith<$Res>? get sort {
    if (_self.sort == null) {
    return null;
  }

  return $ParcelsSortCopyWith<$Res>(_self.sort!, (value) {
    return _then(_self.copyWith(sort: value));
  });
}
}

/// @nodoc


class ParcelsStateLoaded with DiagnosticableTreeMixin implements ParcelsState {
  const ParcelsStateLoaded({required  List<ParcelInfo> receiver, required  List<ParcelInfo> shipper, required  List<ParcelInfo> archive, required this.filters, this.search, this.sort}): _receiver = receiver,_shipper = shipper,_archive = archive;
  

 final  List<ParcelInfo> _receiver;
 List<ParcelInfo> get receiver {
  if (_receiver is EqualUnmodifiableListView) return _receiver;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_receiver);
}

 final  List<ParcelInfo> _shipper;
 List<ParcelInfo> get shipper {
  if (_shipper is EqualUnmodifiableListView) return _shipper;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_shipper);
}

 final  List<ParcelInfo> _archive;
 List<ParcelInfo> get archive {
  if (_archive is EqualUnmodifiableListView) return _archive;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_archive);
}

@override final  ParcelsFilterBatch filters;
@override final  ParcelsFilter? search;
@override final  ParcelsSort? sort;

/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsStateLoadedCopyWith<ParcelsStateLoaded> get copyWith => _$ParcelsStateLoadedCopyWithImpl<ParcelsStateLoaded>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsState.loaded'))
    ..add(DiagnosticsProperty('receiver', receiver))..add(DiagnosticsProperty('shipper', shipper))..add(DiagnosticsProperty('archive', archive))..add(DiagnosticsProperty('filters', filters))..add(DiagnosticsProperty('search', search))..add(DiagnosticsProperty('sort', sort));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsStateLoaded&&const DeepCollectionEquality().equals(other.receiver, _receiver)&&const DeepCollectionEquality().equals(other.shipper, _shipper)&&const DeepCollectionEquality().equals(other.archive, _archive)&&const DeepCollectionEquality().equals(other.filters, filters)&&(identical(other.search, search) || other.search == search)&&(identical(other.sort, sort) || other.sort == sort));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_receiver),const DeepCollectionEquality().hash(_shipper),const DeepCollectionEquality().hash(_archive),const DeepCollectionEquality().hash(filters),search,sort);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsState.loaded(receiver: $receiver, shipper: $shipper, archive: $archive, filters: $filters, search: $search, sort: $sort)';
}


}

/// @nodoc
abstract mixin class $ParcelsStateLoadedCopyWith<$Res> implements $ParcelsStateCopyWith<$Res> {
  factory $ParcelsStateLoadedCopyWith(ParcelsStateLoaded value, $Res Function(ParcelsStateLoaded) _then) = _$ParcelsStateLoadedCopyWithImpl;
@override @useResult
$Res call({
 List<ParcelInfo> receiver, List<ParcelInfo> shipper, List<ParcelInfo> archive, ParcelsFilterBatch filters, ParcelsFilter? search, ParcelsSort? sort
});


@override $ParcelsFilterCopyWith<$Res>? get search;@override $ParcelsSortCopyWith<$Res>? get sort;

}
/// @nodoc
class _$ParcelsStateLoadedCopyWithImpl<$Res>
    implements $ParcelsStateLoadedCopyWith<$Res> {
  _$ParcelsStateLoadedCopyWithImpl(this._self, this._then);

  final ParcelsStateLoaded _self;
  final $Res Function(ParcelsStateLoaded) _then;

/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? receiver = null,Object? shipper = null,Object? archive = null,Object? filters = null,Object? search = freezed,Object? sort = freezed,}) {
  return _then(ParcelsStateLoaded(
receiver: null == receiver ? _self._receiver : receiver // ignore: cast_nullable_to_non_nullable
as List<ParcelInfo>,shipper: null == shipper ? _self._shipper : shipper // ignore: cast_nullable_to_non_nullable
as List<ParcelInfo>,archive: null == archive ? _self._archive : archive // ignore: cast_nullable_to_non_nullable
as List<ParcelInfo>,filters: null == filters ? _self.filters : filters // ignore: cast_nullable_to_non_nullable
as ParcelsFilterBatch,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as ParcelsFilter?,sort: freezed == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as ParcelsSort?,
  ));
}

/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelsFilterCopyWith<$Res>? get search {
    if (_self.search == null) {
    return null;
  }

  return $ParcelsFilterCopyWith<$Res>(_self.search!, (value) {
    return _then(_self.copyWith(search: value));
  });
}/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelsSortCopyWith<$Res>? get sort {
    if (_self.sort == null) {
    return null;
  }

  return $ParcelsSortCopyWith<$Res>(_self.sort!, (value) {
    return _then(_self.copyWith(sort: value));
  });
}
}

/// @nodoc


class ParcelsStateLoadingFailed with DiagnosticableTreeMixin implements ParcelsState {
  const ParcelsStateLoadingFailed({this.error, required this.filters, this.search, this.sort});
  

 final  StorageError? error;
@override final  ParcelsFilterBatch filters;
@override final  ParcelsFilter? search;
@override final  ParcelsSort? sort;

/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsStateLoadingFailedCopyWith<ParcelsStateLoadingFailed> get copyWith => _$ParcelsStateLoadingFailedCopyWithImpl<ParcelsStateLoadingFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsState.loadingFailed'))
    ..add(DiagnosticsProperty('error', error))..add(DiagnosticsProperty('filters', filters))..add(DiagnosticsProperty('search', search))..add(DiagnosticsProperty('sort', sort));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsStateLoadingFailed&&(identical(other.error, error) || other.error == error)&&const DeepCollectionEquality().equals(other.filters, filters)&&(identical(other.search, search) || other.search == search)&&(identical(other.sort, sort) || other.sort == sort));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error,const DeepCollectionEquality().hash(filters),search,sort);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsState.loadingFailed(error: $error, filters: $filters, search: $search, sort: $sort)';
}


}

/// @nodoc
abstract mixin class $ParcelsStateLoadingFailedCopyWith<$Res> implements $ParcelsStateCopyWith<$Res> {
  factory $ParcelsStateLoadingFailedCopyWith(ParcelsStateLoadingFailed value, $Res Function(ParcelsStateLoadingFailed) _then) = _$ParcelsStateLoadingFailedCopyWithImpl;
@override @useResult
$Res call({
 StorageError? error, ParcelsFilterBatch filters, ParcelsFilter? search, ParcelsSort? sort
});


$StorageErrorCopyWith<$Res>? get error;@override $ParcelsFilterCopyWith<$Res>? get search;@override $ParcelsSortCopyWith<$Res>? get sort;

}
/// @nodoc
class _$ParcelsStateLoadingFailedCopyWithImpl<$Res>
    implements $ParcelsStateLoadingFailedCopyWith<$Res> {
  _$ParcelsStateLoadingFailedCopyWithImpl(this._self, this._then);

  final ParcelsStateLoadingFailed _self;
  final $Res Function(ParcelsStateLoadingFailed) _then;

/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? error = freezed,Object? filters = null,Object? search = freezed,Object? sort = freezed,}) {
  return _then(ParcelsStateLoadingFailed(
error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError?,filters: null == filters ? _self.filters : filters // ignore: cast_nullable_to_non_nullable
as ParcelsFilterBatch,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as ParcelsFilter?,sort: freezed == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as ParcelsSort?,
  ));
}

/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<$Res>? get error {
    if (_self.error == null) {
    return null;
  }

  return $StorageErrorCopyWith<$Res>(_self.error!, (value) {
    return _then(_self.copyWith(error: value));
  });
}/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelsFilterCopyWith<$Res>? get search {
    if (_self.search == null) {
    return null;
  }

  return $ParcelsFilterCopyWith<$Res>(_self.search!, (value) {
    return _then(_self.copyWith(search: value));
  });
}/// Create a copy of ParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelsSortCopyWith<$Res>? get sort {
    if (_self.sort == null) {
    return null;
  }

  return $ParcelsSortCopyWith<$Res>(_self.sort!, (value) {
    return _then(_self.copyWith(sort: value));
  });
}
}

// dart format on
