// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'tracking_error_metadata.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$TrackingErrorMetadata {

 TrackingError get error; String get localizedMessage; bool get isReportable;
/// Create a copy of TrackingErrorMetadata
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingErrorMetadataCopyWith<TrackingErrorMetadata> get copyWith => _$TrackingErrorMetadataCopyWithImpl<TrackingErrorMetadata>(this as TrackingErrorMetadata, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as TrackingErrorMetadata;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingErrorMetadata&&(identical(other.error, _this.error) || other.error == _this.error)&&(identical(other.localizedMessage, _this.localizedMessage) || other.localizedMessage == _this.localizedMessage)&&(identical(other.isReportable, _this.isReportable) || other.isReportable == _this.isReportable));
}


@override
int get hashCode {
  final _this = this as TrackingErrorMetadata;
  return Object.hash(runtimeType,_this.error,_this.localizedMessage,_this.isReportable);
}

@override
String toString() {
  final _this = this as TrackingErrorMetadata;
  return 'TrackingErrorMetadata(error: ${_this.error}, localizedMessage: ${_this.localizedMessage}, isReportable: ${_this.isReportable})';
}


}

/// @nodoc
abstract mixin class $TrackingErrorMetadataCopyWith<$Res>  {
  factory $TrackingErrorMetadataCopyWith(TrackingErrorMetadata value, $Res Function(TrackingErrorMetadata) _then) = _$TrackingErrorMetadataCopyWithImpl;
@useResult
$Res call({
 TrackingError error, String localizedMessage, bool isReportable
});


$TrackingErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$TrackingErrorMetadataCopyWithImpl<$Res>
    implements $TrackingErrorMetadataCopyWith<$Res> {
  _$TrackingErrorMetadataCopyWithImpl(this._self, this._then);

  final TrackingErrorMetadata _self;
  final $Res Function(TrackingErrorMetadata) _then;

/// Create a copy of TrackingErrorMetadata
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? error = null,Object? localizedMessage = null,Object? isReportable = null,}) {
  return _then(TrackingErrorMetadata(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as TrackingError,localizedMessage: null == localizedMessage ? _self.localizedMessage : localizedMessage // ignore: cast_nullable_to_non_nullable
as String,isReportable: null == isReportable ? _self.isReportable : isReportable // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of TrackingErrorMetadata
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingErrorCopyWith<$Res> get error {
  
  return $TrackingErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}


/// Adds pattern-matching-related methods to [TrackingErrorMetadata].
extension TrackingErrorMetadataPatterns on TrackingErrorMetadata {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TrackingErrorMetadata value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TrackingErrorMetadata() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TrackingErrorMetadata value)  $default,){
final _that = this;
switch (_that) {
case _TrackingErrorMetadata():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TrackingErrorMetadata value)?  $default,){
final _that = this;
switch (_that) {
case _TrackingErrorMetadata() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TrackingError error,  String localizedMessage,  bool isReportable)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TrackingErrorMetadata() when $default != null:
return $default(_that.error,_that.localizedMessage,_that.isReportable);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TrackingError error,  String localizedMessage,  bool isReportable)  $default,) {final _that = this;
switch (_that) {
case _TrackingErrorMetadata():
return $default(_that.error,_that.localizedMessage,_that.isReportable);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TrackingError error,  String localizedMessage,  bool isReportable)?  $default,) {final _that = this;
switch (_that) {
case _TrackingErrorMetadata() when $default != null:
return $default(_that.error,_that.localizedMessage,_that.isReportable);case _:
  return null;

}
}

}

/// @nodoc


class _TrackingErrorMetadata implements TrackingErrorMetadata {
  const _TrackingErrorMetadata({required this.error, required this.localizedMessage, required this.isReportable});
  

@override final  TrackingError error;
@override final  String localizedMessage;
@override final  bool isReportable;

/// Create a copy of TrackingErrorMetadata
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TrackingErrorMetadataCopyWith<_TrackingErrorMetadata> get copyWith => __$TrackingErrorMetadataCopyWithImpl<_TrackingErrorMetadata>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TrackingErrorMetadata&&(identical(other.error, error) || other.error == error)&&(identical(other.localizedMessage, localizedMessage) || other.localizedMessage == localizedMessage)&&(identical(other.isReportable, isReportable) || other.isReportable == isReportable));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error,localizedMessage,isReportable);
}

@override
String toString() {
    return 'TrackingErrorMetadata(error: $error, localizedMessage: $localizedMessage, isReportable: $isReportable)';
}


}

/// @nodoc
abstract mixin class _$TrackingErrorMetadataCopyWith<$Res> implements $TrackingErrorMetadataCopyWith<$Res> {
  factory _$TrackingErrorMetadataCopyWith(_TrackingErrorMetadata value, $Res Function(_TrackingErrorMetadata) _then) = __$TrackingErrorMetadataCopyWithImpl;
@override @useResult
$Res call({
 TrackingError error, String localizedMessage, bool isReportable
});


@override $TrackingErrorCopyWith<$Res> get error;

}
/// @nodoc
class __$TrackingErrorMetadataCopyWithImpl<$Res>
    implements _$TrackingErrorMetadataCopyWith<$Res> {
  __$TrackingErrorMetadataCopyWithImpl(this._self, this._then);

  final _TrackingErrorMetadata _self;
  final $Res Function(_TrackingErrorMetadata) _then;

/// Create a copy of TrackingErrorMetadata
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? error = null,Object? localizedMessage = null,Object? isReportable = null,}) {
  return _then(_TrackingErrorMetadata(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as TrackingError,localizedMessage: null == localizedMessage ? _self.localizedMessage : localizedMessage // ignore: cast_nullable_to_non_nullable
as String,isReportable: null == isReportable ? _self.isReportable : isReportable // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of TrackingErrorMetadata
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingErrorCopyWith<$Res> get error {
  
  return $TrackingErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

// dart format on
