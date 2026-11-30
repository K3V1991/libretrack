// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'add_parcels_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AddParcelsState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddParcelsState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddParcelsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddParcelsState()';
}


}

/// @nodoc
class $AddParcelsStateCopyWith<$Res>  {
$AddParcelsStateCopyWith(AddParcelsState _, $Res Function(AddParcelsState) __);
}


/// Adds pattern-matching-related methods to [AddParcelsState].
extension AddParcelsStatePatterns on AddParcelsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AddParcelsStateInitial value)?  initial,TResult Function( AddParcelsStateLoaded value)?  loaded,TResult Function( AddParcelsStateFieldChanged value)?  fieldChanged,TResult Function( AddParcelsStateCustomerTypeChanged value)?  customerTypeChanged,TResult Function( AddParcelsStateAdding value)?  adding,TResult Function( AddParcelsStateAdded value)?  added,TResult Function( AddParcelsStateValidationFailed value)?  validationFailed,TResult Function( AddParcelsStateAddFailed value)?  addFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AddParcelsStateInitial() when initial != null:
return initial(_that);case AddParcelsStateLoaded() when loaded != null:
return loaded(_that);case AddParcelsStateFieldChanged() when fieldChanged != null:
return fieldChanged(_that);case AddParcelsStateCustomerTypeChanged() when customerTypeChanged != null:
return customerTypeChanged(_that);case AddParcelsStateAdding() when adding != null:
return adding(_that);case AddParcelsStateAdded() when added != null:
return added(_that);case AddParcelsStateValidationFailed() when validationFailed != null:
return validationFailed(_that);case AddParcelsStateAddFailed() when addFailed != null:
return addFailed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AddParcelsStateInitial value)  initial,required TResult Function( AddParcelsStateLoaded value)  loaded,required TResult Function( AddParcelsStateFieldChanged value)  fieldChanged,required TResult Function( AddParcelsStateCustomerTypeChanged value)  customerTypeChanged,required TResult Function( AddParcelsStateAdding value)  adding,required TResult Function( AddParcelsStateAdded value)  added,required TResult Function( AddParcelsStateValidationFailed value)  validationFailed,required TResult Function( AddParcelsStateAddFailed value)  addFailed,}){
final _that = this;
switch (_that) {
case AddParcelsStateInitial():
return initial(_that);case AddParcelsStateLoaded():
return loaded(_that);case AddParcelsStateFieldChanged():
return fieldChanged(_that);case AddParcelsStateCustomerTypeChanged():
return customerTypeChanged(_that);case AddParcelsStateAdding():
return adding(_that);case AddParcelsStateAdded():
return added(_that);case AddParcelsStateValidationFailed():
return validationFailed(_that);case AddParcelsStateAddFailed():
return addFailed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AddParcelsStateInitial value)?  initial,TResult? Function( AddParcelsStateLoaded value)?  loaded,TResult? Function( AddParcelsStateFieldChanged value)?  fieldChanged,TResult? Function( AddParcelsStateCustomerTypeChanged value)?  customerTypeChanged,TResult? Function( AddParcelsStateAdding value)?  adding,TResult? Function( AddParcelsStateAdded value)?  added,TResult? Function( AddParcelsStateValidationFailed value)?  validationFailed,TResult? Function( AddParcelsStateAddFailed value)?  addFailed,}){
final _that = this;
switch (_that) {
case AddParcelsStateInitial() when initial != null:
return initial(_that);case AddParcelsStateLoaded() when loaded != null:
return loaded(_that);case AddParcelsStateFieldChanged() when fieldChanged != null:
return fieldChanged(_that);case AddParcelsStateCustomerTypeChanged() when customerTypeChanged != null:
return customerTypeChanged(_that);case AddParcelsStateAdding() when adding != null:
return adding(_that);case AddParcelsStateAdded() when added != null:
return added(_that);case AddParcelsStateValidationFailed() when validationFailed != null:
return validationFailed(_that);case AddParcelsStateAddFailed() when addFailed != null:
return addFailed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames)?  initial,TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)?  loaded,TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)?  fieldChanged,TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)?  customerTypeChanged,TResult Function()?  adding,TResult Function( List<TrackNumberInfo> addedTrackInfoList)?  added,TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)?  validationFailed,TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType,  Exception? exception,  StackTrace? stackTrace)?  addFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AddParcelsStateInitial() when initial != null:
return initial(_that.trackingNumbers,_that.parcelNames);case AddParcelsStateLoaded() when loaded != null:
return loaded(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateFieldChanged() when fieldChanged != null:
return fieldChanged(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateCustomerTypeChanged() when customerTypeChanged != null:
return customerTypeChanged(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateAdding() when adding != null:
return adding();case AddParcelsStateAdded() when added != null:
return added(_that.addedTrackInfoList);case AddParcelsStateValidationFailed() when validationFailed != null:
return validationFailed(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateAddFailed() when addFailed != null:
return addFailed(_that.trackingNumbers,_that.parcelNames,_that.customerType,_that.exception,_that.stackTrace);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames)  initial,required TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)  loaded,required TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)  fieldChanged,required TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)  customerTypeChanged,required TResult Function()  adding,required TResult Function( List<TrackNumberInfo> addedTrackInfoList)  added,required TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)  validationFailed,required TResult Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType,  Exception? exception,  StackTrace? stackTrace)  addFailed,}) {final _that = this;
switch (_that) {
case AddParcelsStateInitial():
return initial(_that.trackingNumbers,_that.parcelNames);case AddParcelsStateLoaded():
return loaded(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateFieldChanged():
return fieldChanged(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateCustomerTypeChanged():
return customerTypeChanged(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateAdding():
return adding();case AddParcelsStateAdded():
return added(_that.addedTrackInfoList);case AddParcelsStateValidationFailed():
return validationFailed(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateAddFailed():
return addFailed(_that.trackingNumbers,_that.parcelNames,_that.customerType,_that.exception,_that.stackTrace);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames)?  initial,TResult? Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)?  loaded,TResult? Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)?  fieldChanged,TResult? Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)?  customerTypeChanged,TResult? Function()?  adding,TResult? Function( List<TrackNumberInfo> addedTrackInfoList)?  added,TResult? Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType)?  validationFailed,TResult? Function( TrackingNumbers trackingNumbers,  ParcelNames parcelNames,  CustomerType customerType,  Exception? exception,  StackTrace? stackTrace)?  addFailed,}) {final _that = this;
switch (_that) {
case AddParcelsStateInitial() when initial != null:
return initial(_that.trackingNumbers,_that.parcelNames);case AddParcelsStateLoaded() when loaded != null:
return loaded(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateFieldChanged() when fieldChanged != null:
return fieldChanged(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateCustomerTypeChanged() when customerTypeChanged != null:
return customerTypeChanged(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateAdding() when adding != null:
return adding();case AddParcelsStateAdded() when added != null:
return added(_that.addedTrackInfoList);case AddParcelsStateValidationFailed() when validationFailed != null:
return validationFailed(_that.trackingNumbers,_that.parcelNames,_that.customerType);case AddParcelsStateAddFailed() when addFailed != null:
return addFailed(_that.trackingNumbers,_that.parcelNames,_that.customerType,_that.exception,_that.stackTrace);case _:
  return null;

}
}

}

/// @nodoc


class AddParcelsStateInitial with DiagnosticableTreeMixin implements AddParcelsState {
  const AddParcelsStateInitial({this.trackingNumbers = const TrackingNumbers(), this.parcelNames = const ParcelNames()});
  

@JsonKey() final  TrackingNumbers trackingNumbers;
@JsonKey() final  ParcelNames parcelNames;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddParcelsStateInitialCopyWith<AddParcelsStateInitial> get copyWith => _$AddParcelsStateInitialCopyWithImpl<AddParcelsStateInitial>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddParcelsState.initial'))
    ..add(DiagnosticsProperty('trackingNumbers', trackingNumbers))..add(DiagnosticsProperty('parcelNames', parcelNames));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddParcelsStateInitial&&(identical(other.trackingNumbers, trackingNumbers) || other.trackingNumbers == trackingNumbers)&&(identical(other.parcelNames, parcelNames) || other.parcelNames == parcelNames));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackingNumbers,parcelNames);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddParcelsState.initial(trackingNumbers: $trackingNumbers, parcelNames: $parcelNames)';
}


}

/// @nodoc
abstract mixin class $AddParcelsStateInitialCopyWith<$Res> implements $AddParcelsStateCopyWith<$Res> {
  factory $AddParcelsStateInitialCopyWith(AddParcelsStateInitial value, $Res Function(AddParcelsStateInitial) _then) = _$AddParcelsStateInitialCopyWithImpl;
@useResult
$Res call({
 TrackingNumbers trackingNumbers, ParcelNames parcelNames
});


$TrackingNumbersCopyWith<$Res> get trackingNumbers;$ParcelNamesCopyWith<$Res> get parcelNames;

}
/// @nodoc
class _$AddParcelsStateInitialCopyWithImpl<$Res>
    implements $AddParcelsStateInitialCopyWith<$Res> {
  _$AddParcelsStateInitialCopyWithImpl(this._self, this._then);

  final AddParcelsStateInitial _self;
  final $Res Function(AddParcelsStateInitial) _then;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackingNumbers = null,Object? parcelNames = null,}) {
  return _then(AddParcelsStateInitial(
trackingNumbers: null == trackingNumbers ? _self.trackingNumbers : trackingNumbers // ignore: cast_nullable_to_non_nullable
as TrackingNumbers,parcelNames: null == parcelNames ? _self.parcelNames : parcelNames // ignore: cast_nullable_to_non_nullable
as ParcelNames,
  ));
}

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingNumbersCopyWith<$Res> get trackingNumbers {
  
  return $TrackingNumbersCopyWith<$Res>(_self.trackingNumbers, (value) {
    return _then(_self.copyWith(trackingNumbers: value));
  });
}/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelNamesCopyWith<$Res> get parcelNames {
  
  return $ParcelNamesCopyWith<$Res>(_self.parcelNames, (value) {
    return _then(_self.copyWith(parcelNames: value));
  });
}
}

/// @nodoc


class AddParcelsStateLoaded with DiagnosticableTreeMixin implements AddParcelsState {
  const AddParcelsStateLoaded({this.trackingNumbers = const TrackingNumbers(), this.parcelNames = const ParcelNames(), required this.customerType});
  

@JsonKey() final  TrackingNumbers trackingNumbers;
@JsonKey() final  ParcelNames parcelNames;
 final  CustomerType customerType;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddParcelsStateLoadedCopyWith<AddParcelsStateLoaded> get copyWith => _$AddParcelsStateLoadedCopyWithImpl<AddParcelsStateLoaded>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddParcelsState.loaded'))
    ..add(DiagnosticsProperty('trackingNumbers', trackingNumbers))..add(DiagnosticsProperty('parcelNames', parcelNames))..add(DiagnosticsProperty('customerType', customerType));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddParcelsStateLoaded&&(identical(other.trackingNumbers, trackingNumbers) || other.trackingNumbers == trackingNumbers)&&(identical(other.parcelNames, parcelNames) || other.parcelNames == parcelNames)&&(identical(other.customerType, customerType) || other.customerType == customerType));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackingNumbers,parcelNames,customerType);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddParcelsState.loaded(trackingNumbers: $trackingNumbers, parcelNames: $parcelNames, customerType: $customerType)';
}


}

/// @nodoc
abstract mixin class $AddParcelsStateLoadedCopyWith<$Res> implements $AddParcelsStateCopyWith<$Res> {
  factory $AddParcelsStateLoadedCopyWith(AddParcelsStateLoaded value, $Res Function(AddParcelsStateLoaded) _then) = _$AddParcelsStateLoadedCopyWithImpl;
@useResult
$Res call({
 TrackingNumbers trackingNumbers, ParcelNames parcelNames, CustomerType customerType
});


$TrackingNumbersCopyWith<$Res> get trackingNumbers;$ParcelNamesCopyWith<$Res> get parcelNames;

}
/// @nodoc
class _$AddParcelsStateLoadedCopyWithImpl<$Res>
    implements $AddParcelsStateLoadedCopyWith<$Res> {
  _$AddParcelsStateLoadedCopyWithImpl(this._self, this._then);

  final AddParcelsStateLoaded _self;
  final $Res Function(AddParcelsStateLoaded) _then;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackingNumbers = null,Object? parcelNames = null,Object? customerType = null,}) {
  return _then(AddParcelsStateLoaded(
trackingNumbers: null == trackingNumbers ? _self.trackingNumbers : trackingNumbers // ignore: cast_nullable_to_non_nullable
as TrackingNumbers,parcelNames: null == parcelNames ? _self.parcelNames : parcelNames // ignore: cast_nullable_to_non_nullable
as ParcelNames,customerType: null == customerType ? _self.customerType : customerType // ignore: cast_nullable_to_non_nullable
as CustomerType,
  ));
}

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingNumbersCopyWith<$Res> get trackingNumbers {
  
  return $TrackingNumbersCopyWith<$Res>(_self.trackingNumbers, (value) {
    return _then(_self.copyWith(trackingNumbers: value));
  });
}/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelNamesCopyWith<$Res> get parcelNames {
  
  return $ParcelNamesCopyWith<$Res>(_self.parcelNames, (value) {
    return _then(_self.copyWith(parcelNames: value));
  });
}
}

/// @nodoc


class AddParcelsStateFieldChanged with DiagnosticableTreeMixin implements AddParcelsState {
  const AddParcelsStateFieldChanged({required this.trackingNumbers, required this.parcelNames, required this.customerType});
  

 final  TrackingNumbers trackingNumbers;
 final  ParcelNames parcelNames;
 final  CustomerType customerType;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddParcelsStateFieldChangedCopyWith<AddParcelsStateFieldChanged> get copyWith => _$AddParcelsStateFieldChangedCopyWithImpl<AddParcelsStateFieldChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddParcelsState.fieldChanged'))
    ..add(DiagnosticsProperty('trackingNumbers', trackingNumbers))..add(DiagnosticsProperty('parcelNames', parcelNames))..add(DiagnosticsProperty('customerType', customerType));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddParcelsStateFieldChanged&&(identical(other.trackingNumbers, trackingNumbers) || other.trackingNumbers == trackingNumbers)&&(identical(other.parcelNames, parcelNames) || other.parcelNames == parcelNames)&&(identical(other.customerType, customerType) || other.customerType == customerType));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackingNumbers,parcelNames,customerType);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddParcelsState.fieldChanged(trackingNumbers: $trackingNumbers, parcelNames: $parcelNames, customerType: $customerType)';
}


}

/// @nodoc
abstract mixin class $AddParcelsStateFieldChangedCopyWith<$Res> implements $AddParcelsStateCopyWith<$Res> {
  factory $AddParcelsStateFieldChangedCopyWith(AddParcelsStateFieldChanged value, $Res Function(AddParcelsStateFieldChanged) _then) = _$AddParcelsStateFieldChangedCopyWithImpl;
@useResult
$Res call({
 TrackingNumbers trackingNumbers, ParcelNames parcelNames, CustomerType customerType
});


$TrackingNumbersCopyWith<$Res> get trackingNumbers;$ParcelNamesCopyWith<$Res> get parcelNames;

}
/// @nodoc
class _$AddParcelsStateFieldChangedCopyWithImpl<$Res>
    implements $AddParcelsStateFieldChangedCopyWith<$Res> {
  _$AddParcelsStateFieldChangedCopyWithImpl(this._self, this._then);

  final AddParcelsStateFieldChanged _self;
  final $Res Function(AddParcelsStateFieldChanged) _then;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackingNumbers = null,Object? parcelNames = null,Object? customerType = null,}) {
  return _then(AddParcelsStateFieldChanged(
trackingNumbers: null == trackingNumbers ? _self.trackingNumbers : trackingNumbers // ignore: cast_nullable_to_non_nullable
as TrackingNumbers,parcelNames: null == parcelNames ? _self.parcelNames : parcelNames // ignore: cast_nullable_to_non_nullable
as ParcelNames,customerType: null == customerType ? _self.customerType : customerType // ignore: cast_nullable_to_non_nullable
as CustomerType,
  ));
}

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingNumbersCopyWith<$Res> get trackingNumbers {
  
  return $TrackingNumbersCopyWith<$Res>(_self.trackingNumbers, (value) {
    return _then(_self.copyWith(trackingNumbers: value));
  });
}/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelNamesCopyWith<$Res> get parcelNames {
  
  return $ParcelNamesCopyWith<$Res>(_self.parcelNames, (value) {
    return _then(_self.copyWith(parcelNames: value));
  });
}
}

/// @nodoc


class AddParcelsStateCustomerTypeChanged with DiagnosticableTreeMixin implements AddParcelsState {
  const AddParcelsStateCustomerTypeChanged({required this.trackingNumbers, required this.parcelNames, required this.customerType});
  

 final  TrackingNumbers trackingNumbers;
 final  ParcelNames parcelNames;
 final  CustomerType customerType;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddParcelsStateCustomerTypeChangedCopyWith<AddParcelsStateCustomerTypeChanged> get copyWith => _$AddParcelsStateCustomerTypeChangedCopyWithImpl<AddParcelsStateCustomerTypeChanged>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddParcelsState.customerTypeChanged'))
    ..add(DiagnosticsProperty('trackingNumbers', trackingNumbers))..add(DiagnosticsProperty('parcelNames', parcelNames))..add(DiagnosticsProperty('customerType', customerType));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddParcelsStateCustomerTypeChanged&&(identical(other.trackingNumbers, trackingNumbers) || other.trackingNumbers == trackingNumbers)&&(identical(other.parcelNames, parcelNames) || other.parcelNames == parcelNames)&&(identical(other.customerType, customerType) || other.customerType == customerType));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackingNumbers,parcelNames,customerType);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddParcelsState.customerTypeChanged(trackingNumbers: $trackingNumbers, parcelNames: $parcelNames, customerType: $customerType)';
}


}

/// @nodoc
abstract mixin class $AddParcelsStateCustomerTypeChangedCopyWith<$Res> implements $AddParcelsStateCopyWith<$Res> {
  factory $AddParcelsStateCustomerTypeChangedCopyWith(AddParcelsStateCustomerTypeChanged value, $Res Function(AddParcelsStateCustomerTypeChanged) _then) = _$AddParcelsStateCustomerTypeChangedCopyWithImpl;
@useResult
$Res call({
 TrackingNumbers trackingNumbers, ParcelNames parcelNames, CustomerType customerType
});


$TrackingNumbersCopyWith<$Res> get trackingNumbers;$ParcelNamesCopyWith<$Res> get parcelNames;

}
/// @nodoc
class _$AddParcelsStateCustomerTypeChangedCopyWithImpl<$Res>
    implements $AddParcelsStateCustomerTypeChangedCopyWith<$Res> {
  _$AddParcelsStateCustomerTypeChangedCopyWithImpl(this._self, this._then);

  final AddParcelsStateCustomerTypeChanged _self;
  final $Res Function(AddParcelsStateCustomerTypeChanged) _then;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackingNumbers = null,Object? parcelNames = null,Object? customerType = null,}) {
  return _then(AddParcelsStateCustomerTypeChanged(
trackingNumbers: null == trackingNumbers ? _self.trackingNumbers : trackingNumbers // ignore: cast_nullable_to_non_nullable
as TrackingNumbers,parcelNames: null == parcelNames ? _self.parcelNames : parcelNames // ignore: cast_nullable_to_non_nullable
as ParcelNames,customerType: null == customerType ? _self.customerType : customerType // ignore: cast_nullable_to_non_nullable
as CustomerType,
  ));
}

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingNumbersCopyWith<$Res> get trackingNumbers {
  
  return $TrackingNumbersCopyWith<$Res>(_self.trackingNumbers, (value) {
    return _then(_self.copyWith(trackingNumbers: value));
  });
}/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelNamesCopyWith<$Res> get parcelNames {
  
  return $ParcelNamesCopyWith<$Res>(_self.parcelNames, (value) {
    return _then(_self.copyWith(parcelNames: value));
  });
}
}

/// @nodoc


class AddParcelsStateAdding with DiagnosticableTreeMixin implements AddParcelsState {
  const AddParcelsStateAdding();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddParcelsState.adding'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddParcelsStateAdding);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddParcelsState.adding()';
}


}




/// @nodoc


class AddParcelsStateAdded with DiagnosticableTreeMixin implements AddParcelsState {
  const AddParcelsStateAdded({required  List<TrackNumberInfo> addedTrackInfoList}): _addedTrackInfoList = addedTrackInfoList;
  

 final  List<TrackNumberInfo> _addedTrackInfoList;
 List<TrackNumberInfo> get addedTrackInfoList {
  if (_addedTrackInfoList is EqualUnmodifiableListView) return _addedTrackInfoList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_addedTrackInfoList);
}


/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddParcelsStateAddedCopyWith<AddParcelsStateAdded> get copyWith => _$AddParcelsStateAddedCopyWithImpl<AddParcelsStateAdded>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddParcelsState.added'))
    ..add(DiagnosticsProperty('addedTrackInfoList', addedTrackInfoList));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddParcelsStateAdded&&const DeepCollectionEquality().equals(other.addedTrackInfoList, _addedTrackInfoList));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_addedTrackInfoList));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddParcelsState.added(addedTrackInfoList: $addedTrackInfoList)';
}


}

/// @nodoc
abstract mixin class $AddParcelsStateAddedCopyWith<$Res> implements $AddParcelsStateCopyWith<$Res> {
  factory $AddParcelsStateAddedCopyWith(AddParcelsStateAdded value, $Res Function(AddParcelsStateAdded) _then) = _$AddParcelsStateAddedCopyWithImpl;
@useResult
$Res call({
 List<TrackNumberInfo> addedTrackInfoList
});




}
/// @nodoc
class _$AddParcelsStateAddedCopyWithImpl<$Res>
    implements $AddParcelsStateAddedCopyWith<$Res> {
  _$AddParcelsStateAddedCopyWithImpl(this._self, this._then);

  final AddParcelsStateAdded _self;
  final $Res Function(AddParcelsStateAdded) _then;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? addedTrackInfoList = null,}) {
  return _then(AddParcelsStateAdded(
addedTrackInfoList: null == addedTrackInfoList ? _self._addedTrackInfoList : addedTrackInfoList // ignore: cast_nullable_to_non_nullable
as List<TrackNumberInfo>,
  ));
}


}

/// @nodoc


class AddParcelsStateValidationFailed with DiagnosticableTreeMixin implements AddParcelsState {
  const AddParcelsStateValidationFailed({required this.trackingNumbers, required this.parcelNames, required this.customerType});
  

 final  TrackingNumbers trackingNumbers;
 final  ParcelNames parcelNames;
 final  CustomerType customerType;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddParcelsStateValidationFailedCopyWith<AddParcelsStateValidationFailed> get copyWith => _$AddParcelsStateValidationFailedCopyWithImpl<AddParcelsStateValidationFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddParcelsState.validationFailed'))
    ..add(DiagnosticsProperty('trackingNumbers', trackingNumbers))..add(DiagnosticsProperty('parcelNames', parcelNames))..add(DiagnosticsProperty('customerType', customerType));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddParcelsStateValidationFailed&&(identical(other.trackingNumbers, trackingNumbers) || other.trackingNumbers == trackingNumbers)&&(identical(other.parcelNames, parcelNames) || other.parcelNames == parcelNames)&&(identical(other.customerType, customerType) || other.customerType == customerType));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackingNumbers,parcelNames,customerType);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddParcelsState.validationFailed(trackingNumbers: $trackingNumbers, parcelNames: $parcelNames, customerType: $customerType)';
}


}

/// @nodoc
abstract mixin class $AddParcelsStateValidationFailedCopyWith<$Res> implements $AddParcelsStateCopyWith<$Res> {
  factory $AddParcelsStateValidationFailedCopyWith(AddParcelsStateValidationFailed value, $Res Function(AddParcelsStateValidationFailed) _then) = _$AddParcelsStateValidationFailedCopyWithImpl;
@useResult
$Res call({
 TrackingNumbers trackingNumbers, ParcelNames parcelNames, CustomerType customerType
});


$TrackingNumbersCopyWith<$Res> get trackingNumbers;$ParcelNamesCopyWith<$Res> get parcelNames;

}
/// @nodoc
class _$AddParcelsStateValidationFailedCopyWithImpl<$Res>
    implements $AddParcelsStateValidationFailedCopyWith<$Res> {
  _$AddParcelsStateValidationFailedCopyWithImpl(this._self, this._then);

  final AddParcelsStateValidationFailed _self;
  final $Res Function(AddParcelsStateValidationFailed) _then;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackingNumbers = null,Object? parcelNames = null,Object? customerType = null,}) {
  return _then(AddParcelsStateValidationFailed(
trackingNumbers: null == trackingNumbers ? _self.trackingNumbers : trackingNumbers // ignore: cast_nullable_to_non_nullable
as TrackingNumbers,parcelNames: null == parcelNames ? _self.parcelNames : parcelNames // ignore: cast_nullable_to_non_nullable
as ParcelNames,customerType: null == customerType ? _self.customerType : customerType // ignore: cast_nullable_to_non_nullable
as CustomerType,
  ));
}

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingNumbersCopyWith<$Res> get trackingNumbers {
  
  return $TrackingNumbersCopyWith<$Res>(_self.trackingNumbers, (value) {
    return _then(_self.copyWith(trackingNumbers: value));
  });
}/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelNamesCopyWith<$Res> get parcelNames {
  
  return $ParcelNamesCopyWith<$Res>(_self.parcelNames, (value) {
    return _then(_self.copyWith(parcelNames: value));
  });
}
}

/// @nodoc


class AddParcelsStateAddFailed with DiagnosticableTreeMixin implements AddParcelsState {
  const AddParcelsStateAddFailed({required this.trackingNumbers, required this.parcelNames, required this.customerType, this.exception, this.stackTrace});
  

 final  TrackingNumbers trackingNumbers;
 final  ParcelNames parcelNames;
 final  CustomerType customerType;
 final  Exception? exception;
 final  StackTrace? stackTrace;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddParcelsStateAddFailedCopyWith<AddParcelsStateAddFailed> get copyWith => _$AddParcelsStateAddFailedCopyWithImpl<AddParcelsStateAddFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AddParcelsState.addFailed'))
    ..add(DiagnosticsProperty('trackingNumbers', trackingNumbers))..add(DiagnosticsProperty('parcelNames', parcelNames))..add(DiagnosticsProperty('customerType', customerType))..add(DiagnosticsProperty('exception', exception))..add(DiagnosticsProperty('stackTrace', stackTrace));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddParcelsStateAddFailed&&(identical(other.trackingNumbers, trackingNumbers) || other.trackingNumbers == trackingNumbers)&&(identical(other.parcelNames, parcelNames) || other.parcelNames == parcelNames)&&(identical(other.customerType, customerType) || other.customerType == customerType)&&(identical(other.exception, exception) || other.exception == exception)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackingNumbers,parcelNames,customerType,exception,stackTrace);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AddParcelsState.addFailed(trackingNumbers: $trackingNumbers, parcelNames: $parcelNames, customerType: $customerType, exception: $exception, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class $AddParcelsStateAddFailedCopyWith<$Res> implements $AddParcelsStateCopyWith<$Res> {
  factory $AddParcelsStateAddFailedCopyWith(AddParcelsStateAddFailed value, $Res Function(AddParcelsStateAddFailed) _then) = _$AddParcelsStateAddFailedCopyWithImpl;
@useResult
$Res call({
 TrackingNumbers trackingNumbers, ParcelNames parcelNames, CustomerType customerType, Exception? exception, StackTrace? stackTrace
});


$TrackingNumbersCopyWith<$Res> get trackingNumbers;$ParcelNamesCopyWith<$Res> get parcelNames;

}
/// @nodoc
class _$AddParcelsStateAddFailedCopyWithImpl<$Res>
    implements $AddParcelsStateAddFailedCopyWith<$Res> {
  _$AddParcelsStateAddFailedCopyWithImpl(this._self, this._then);

  final AddParcelsStateAddFailed _self;
  final $Res Function(AddParcelsStateAddFailed) _then;

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackingNumbers = null,Object? parcelNames = null,Object? customerType = null,Object? exception = freezed,Object? stackTrace = freezed,}) {
  return _then(AddParcelsStateAddFailed(
trackingNumbers: null == trackingNumbers ? _self.trackingNumbers : trackingNumbers // ignore: cast_nullable_to_non_nullable
as TrackingNumbers,parcelNames: null == parcelNames ? _self.parcelNames : parcelNames // ignore: cast_nullable_to_non_nullable
as ParcelNames,customerType: null == customerType ? _self.customerType : customerType // ignore: cast_nullable_to_non_nullable
as CustomerType,exception: freezed == exception ? _self.exception : exception // ignore: cast_nullable_to_non_nullable
as Exception?,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}

/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingNumbersCopyWith<$Res> get trackingNumbers {
  
  return $TrackingNumbersCopyWith<$Res>(_self.trackingNumbers, (value) {
    return _then(_self.copyWith(trackingNumbers: value));
  });
}/// Create a copy of AddParcelsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParcelNamesCopyWith<$Res> get parcelNames {
  
  return $ParcelNamesCopyWith<$Res>(_self.parcelNames, (value) {
    return _then(_self.copyWith(parcelNames: value));
  });
}
}

/// @nodoc
mixin _$TrackingNumbers implements DiagnosticableTreeMixin {

 String get value; TrackingNumbersError? get error;
/// Create a copy of TrackingNumbers
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingNumbersCopyWith<TrackingNumbers> get copyWith => _$TrackingNumbersCopyWithImpl<TrackingNumbers>(this as TrackingNumbers, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as TrackingNumbers;
  properties
    ..add(DiagnosticsProperty('type', 'TrackingNumbers'))
    ..add(DiagnosticsProperty('value', _this.value))..add(DiagnosticsProperty('error', _this.error));
}

@override
bool operator ==(Object other) {
  final _this = this as TrackingNumbers;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingNumbers&&(identical(other.value, _this.value) || other.value == _this.value)&&(identical(other.error, _this.error) || other.error == _this.error));
}


@override
int get hashCode {
  final _this = this as TrackingNumbers;
  return Object.hash(runtimeType,_this.value,_this.error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as TrackingNumbers;
  return 'TrackingNumbers(value: ${_this.value}, error: ${_this.error})';
}


}

/// @nodoc
abstract mixin class $TrackingNumbersCopyWith<$Res>  {
  factory $TrackingNumbersCopyWith(TrackingNumbers value, $Res Function(TrackingNumbers) _then) = _$TrackingNumbersCopyWithImpl;
@useResult
$Res call({
 String value, TrackingNumbersError? error
});


$TrackingNumbersErrorCopyWith<$Res>? get error;

}
/// @nodoc
class _$TrackingNumbersCopyWithImpl<$Res>
    implements $TrackingNumbersCopyWith<$Res> {
  _$TrackingNumbersCopyWithImpl(this._self, this._then);

  final TrackingNumbers _self;
  final $Res Function(TrackingNumbers) _then;

/// Create a copy of TrackingNumbers
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = null,Object? error = freezed,}) {
  return _then(TrackingNumbers(
value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as TrackingNumbersError?,
  ));
}
/// Create a copy of TrackingNumbers
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingNumbersErrorCopyWith<$Res>? get error {
    if (_self.error == null) {
    return null;
  }

  return $TrackingNumbersErrorCopyWith<$Res>(_self.error!, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}


/// Adds pattern-matching-related methods to [TrackingNumbers].
extension TrackingNumbersPatterns on TrackingNumbers {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TrackingNumbers value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TrackingNumbers() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TrackingNumbers value)  $default,){
final _that = this;
switch (_that) {
case _TrackingNumbers():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TrackingNumbers value)?  $default,){
final _that = this;
switch (_that) {
case _TrackingNumbers() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String value,  TrackingNumbersError? error)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TrackingNumbers() when $default != null:
return $default(_that.value,_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String value,  TrackingNumbersError? error)  $default,) {final _that = this;
switch (_that) {
case _TrackingNumbers():
return $default(_that.value,_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String value,  TrackingNumbersError? error)?  $default,) {final _that = this;
switch (_that) {
case _TrackingNumbers() when $default != null:
return $default(_that.value,_that.error);case _:
  return null;

}
}

}

/// @nodoc


class _TrackingNumbers with DiagnosticableTreeMixin implements TrackingNumbers {
  const _TrackingNumbers({this.value = '', this.error});
  

@override@JsonKey() final  String value;
@override final  TrackingNumbersError? error;

/// Create a copy of TrackingNumbers
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TrackingNumbersCopyWith<_TrackingNumbers> get copyWith => __$TrackingNumbersCopyWithImpl<_TrackingNumbers>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingNumbers'))
    ..add(DiagnosticsProperty('value', value))..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TrackingNumbers&&(identical(other.value, value) || other.value == value)&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,value,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingNumbers(value: $value, error: $error)';
}


}

/// @nodoc
abstract mixin class _$TrackingNumbersCopyWith<$Res> implements $TrackingNumbersCopyWith<$Res> {
  factory _$TrackingNumbersCopyWith(_TrackingNumbers value, $Res Function(_TrackingNumbers) _then) = __$TrackingNumbersCopyWithImpl;
@override @useResult
$Res call({
 String value, TrackingNumbersError? error
});


@override $TrackingNumbersErrorCopyWith<$Res>? get error;

}
/// @nodoc
class __$TrackingNumbersCopyWithImpl<$Res>
    implements _$TrackingNumbersCopyWith<$Res> {
  __$TrackingNumbersCopyWithImpl(this._self, this._then);

  final _TrackingNumbers _self;
  final $Res Function(_TrackingNumbers) _then;

/// Create a copy of TrackingNumbers
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = null,Object? error = freezed,}) {
  return _then(_TrackingNumbers(
value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as TrackingNumbersError?,
  ));
}

/// Create a copy of TrackingNumbers
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingNumbersErrorCopyWith<$Res>? get error {
    if (_self.error == null) {
    return null;
  }

  return $TrackingNumbersErrorCopyWith<$Res>(_self.error!, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc
mixin _$TrackingNumbersError implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingNumbersError'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingNumbersError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingNumbersError()';
}


}

/// @nodoc
class $TrackingNumbersErrorCopyWith<$Res>  {
$TrackingNumbersErrorCopyWith(TrackingNumbersError _, $Res Function(TrackingNumbersError) __);
}


/// Adds pattern-matching-related methods to [TrackingNumbersError].
extension TrackingNumbersErrorPatterns on TrackingNumbersError {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( TrackingNumbersErrorEmpty value)?  empty,required TResult orElse(),}){
final _that = this;
switch (_that) {
case TrackingNumbersErrorEmpty() when empty != null:
return empty(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( TrackingNumbersErrorEmpty value)  empty,}){
final _that = this;
switch (_that) {
case TrackingNumbersErrorEmpty():
return empty(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( TrackingNumbersErrorEmpty value)?  empty,}){
final _that = this;
switch (_that) {
case TrackingNumbersErrorEmpty() when empty != null:
return empty(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  empty,required TResult orElse(),}) {final _that = this;
switch (_that) {
case TrackingNumbersErrorEmpty() when empty != null:
return empty();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  empty,}) {final _that = this;
switch (_that) {
case TrackingNumbersErrorEmpty():
return empty();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  empty,}) {final _that = this;
switch (_that) {
case TrackingNumbersErrorEmpty() when empty != null:
return empty();case _:
  return null;

}
}

}

/// @nodoc


class TrackingNumbersErrorEmpty with DiagnosticableTreeMixin implements TrackingNumbersError {
  const TrackingNumbersErrorEmpty();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingNumbersError.empty'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingNumbersErrorEmpty);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingNumbersError.empty()';
}


}




/// @nodoc
mixin _$ParcelNames implements DiagnosticableTreeMixin {

 String get value; ParcelNamesError? get error;
/// Create a copy of ParcelNames
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelNamesCopyWith<ParcelNames> get copyWith => _$ParcelNamesCopyWithImpl<ParcelNames>(this as ParcelNames, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as ParcelNames;
  properties
    ..add(DiagnosticsProperty('type', 'ParcelNames'))
    ..add(DiagnosticsProperty('value', _this.value))..add(DiagnosticsProperty('error', _this.error));
}

@override
bool operator ==(Object other) {
  final _this = this as ParcelNames;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelNames&&(identical(other.value, _this.value) || other.value == _this.value)&&(identical(other.error, _this.error) || other.error == _this.error));
}


@override
int get hashCode {
  final _this = this as ParcelNames;
  return Object.hash(runtimeType,_this.value,_this.error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as ParcelNames;
  return 'ParcelNames(value: ${_this.value}, error: ${_this.error})';
}


}

/// @nodoc
abstract mixin class $ParcelNamesCopyWith<$Res>  {
  factory $ParcelNamesCopyWith(ParcelNames value, $Res Function(ParcelNames) _then) = _$ParcelNamesCopyWithImpl;
@useResult
$Res call({
 String value, ParcelNamesError? error
});




}
/// @nodoc
class _$ParcelNamesCopyWithImpl<$Res>
    implements $ParcelNamesCopyWith<$Res> {
  _$ParcelNamesCopyWithImpl(this._self, this._then);

  final ParcelNames _self;
  final $Res Function(ParcelNames) _then;

/// Create a copy of ParcelNames
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = null,Object? error = freezed,}) {
  return _then(ParcelNames(
value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as ParcelNamesError?,
  ));
}

}


/// Adds pattern-matching-related methods to [ParcelNames].
extension ParcelNamesPatterns on ParcelNames {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ParcelNames value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ParcelNames() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ParcelNames value)  $default,){
final _that = this;
switch (_that) {
case _ParcelNames():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ParcelNames value)?  $default,){
final _that = this;
switch (_that) {
case _ParcelNames() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String value,  ParcelNamesError? error)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ParcelNames() when $default != null:
return $default(_that.value,_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String value,  ParcelNamesError? error)  $default,) {final _that = this;
switch (_that) {
case _ParcelNames():
return $default(_that.value,_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String value,  ParcelNamesError? error)?  $default,) {final _that = this;
switch (_that) {
case _ParcelNames() when $default != null:
return $default(_that.value,_that.error);case _:
  return null;

}
}

}

/// @nodoc


class _ParcelNames with DiagnosticableTreeMixin implements ParcelNames {
  const _ParcelNames({this.value = '', this.error});
  

@override@JsonKey() final  String value;
@override final  ParcelNamesError? error;

/// Create a copy of ParcelNames
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ParcelNamesCopyWith<_ParcelNames> get copyWith => __$ParcelNamesCopyWithImpl<_ParcelNames>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelNames'))
    ..add(DiagnosticsProperty('value', value))..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ParcelNames&&(identical(other.value, value) || other.value == value)&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,value,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelNames(value: $value, error: $error)';
}


}

/// @nodoc
abstract mixin class _$ParcelNamesCopyWith<$Res> implements $ParcelNamesCopyWith<$Res> {
  factory _$ParcelNamesCopyWith(_ParcelNames value, $Res Function(_ParcelNames) _then) = __$ParcelNamesCopyWithImpl;
@override @useResult
$Res call({
 String value, ParcelNamesError? error
});




}
/// @nodoc
class __$ParcelNamesCopyWithImpl<$Res>
    implements _$ParcelNamesCopyWith<$Res> {
  __$ParcelNamesCopyWithImpl(this._self, this._then);

  final _ParcelNames _self;
  final $Res Function(_ParcelNames) _then;

/// Create a copy of ParcelNames
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = null,Object? error = freezed,}) {
  return _then(_ParcelNames(
value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as ParcelNamesError?,
  ));
}


}

/// @nodoc
mixin _$TrackingNumbersParseResult implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingNumbersParseResult'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingNumbersParseResult);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingNumbersParseResult()';
}


}

/// @nodoc
class $TrackingNumbersParseResultCopyWith<$Res>  {
$TrackingNumbersParseResultCopyWith(TrackingNumbersParseResult _, $Res Function(TrackingNumbersParseResult) __);
}


/// Adds pattern-matching-related methods to [TrackingNumbersParseResult].
extension TrackingNumbersParseResultPatterns on TrackingNumbersParseResult {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( TrackingNumbersParseResultSuccess value)?  success,TResult Function( TrackingNumbersParseResultError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case TrackingNumbersParseResultSuccess() when success != null:
return success(_that);case TrackingNumbersParseResultError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( TrackingNumbersParseResultSuccess value)  success,required TResult Function( TrackingNumbersParseResultError value)  error,}){
final _that = this;
switch (_that) {
case TrackingNumbersParseResultSuccess():
return success(_that);case TrackingNumbersParseResultError():
return error(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( TrackingNumbersParseResultSuccess value)?  success,TResult? Function( TrackingNumbersParseResultError value)?  error,}){
final _that = this;
switch (_that) {
case TrackingNumbersParseResultSuccess() when success != null:
return success(_that);case TrackingNumbersParseResultError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( List<String> trackList)?  success,TResult Function( TrackingNumbersError reason)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case TrackingNumbersParseResultSuccess() when success != null:
return success(_that.trackList);case TrackingNumbersParseResultError() when error != null:
return error(_that.reason);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( List<String> trackList)  success,required TResult Function( TrackingNumbersError reason)  error,}) {final _that = this;
switch (_that) {
case TrackingNumbersParseResultSuccess():
return success(_that.trackList);case TrackingNumbersParseResultError():
return error(_that.reason);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( List<String> trackList)?  success,TResult? Function( TrackingNumbersError reason)?  error,}) {final _that = this;
switch (_that) {
case TrackingNumbersParseResultSuccess() when success != null:
return success(_that.trackList);case TrackingNumbersParseResultError() when error != null:
return error(_that.reason);case _:
  return null;

}
}

}

/// @nodoc


class TrackingNumbersParseResultSuccess with DiagnosticableTreeMixin implements TrackingNumbersParseResult {
  const TrackingNumbersParseResultSuccess({required  List<String> trackList}): _trackList = trackList;
  

 final  List<String> _trackList;
 List<String> get trackList {
  if (_trackList is EqualUnmodifiableListView) return _trackList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_trackList);
}


/// Create a copy of TrackingNumbersParseResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingNumbersParseResultSuccessCopyWith<TrackingNumbersParseResultSuccess> get copyWith => _$TrackingNumbersParseResultSuccessCopyWithImpl<TrackingNumbersParseResultSuccess>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingNumbersParseResult.success'))
    ..add(DiagnosticsProperty('trackList', trackList));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingNumbersParseResultSuccess&&const DeepCollectionEquality().equals(other.trackList, _trackList));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_trackList));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingNumbersParseResult.success(trackList: $trackList)';
}


}

/// @nodoc
abstract mixin class $TrackingNumbersParseResultSuccessCopyWith<$Res> implements $TrackingNumbersParseResultCopyWith<$Res> {
  factory $TrackingNumbersParseResultSuccessCopyWith(TrackingNumbersParseResultSuccess value, $Res Function(TrackingNumbersParseResultSuccess) _then) = _$TrackingNumbersParseResultSuccessCopyWithImpl;
@useResult
$Res call({
 List<String> trackList
});




}
/// @nodoc
class _$TrackingNumbersParseResultSuccessCopyWithImpl<$Res>
    implements $TrackingNumbersParseResultSuccessCopyWith<$Res> {
  _$TrackingNumbersParseResultSuccessCopyWithImpl(this._self, this._then);

  final TrackingNumbersParseResultSuccess _self;
  final $Res Function(TrackingNumbersParseResultSuccess) _then;

/// Create a copy of TrackingNumbersParseResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackList = null,}) {
  return _then(TrackingNumbersParseResultSuccess(
trackList: null == trackList ? _self._trackList : trackList // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

/// @nodoc


class TrackingNumbersParseResultError with DiagnosticableTreeMixin implements TrackingNumbersParseResult {
  const TrackingNumbersParseResultError({required this.reason});
  

 final  TrackingNumbersError reason;

/// Create a copy of TrackingNumbersParseResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TrackingNumbersParseResultErrorCopyWith<TrackingNumbersParseResultError> get copyWith => _$TrackingNumbersParseResultErrorCopyWithImpl<TrackingNumbersParseResultError>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'TrackingNumbersParseResult.error'))
    ..add(DiagnosticsProperty('reason', reason));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingNumbersParseResultError&&(identical(other.reason, reason) || other.reason == reason));
}


@override
int get hashCode {
    return Object.hash(runtimeType,reason);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'TrackingNumbersParseResult.error(reason: $reason)';
}


}

/// @nodoc
abstract mixin class $TrackingNumbersParseResultErrorCopyWith<$Res> implements $TrackingNumbersParseResultCopyWith<$Res> {
  factory $TrackingNumbersParseResultErrorCopyWith(TrackingNumbersParseResultError value, $Res Function(TrackingNumbersParseResultError) _then) = _$TrackingNumbersParseResultErrorCopyWithImpl;
@useResult
$Res call({
 TrackingNumbersError reason
});


$TrackingNumbersErrorCopyWith<$Res> get reason;

}
/// @nodoc
class _$TrackingNumbersParseResultErrorCopyWithImpl<$Res>
    implements $TrackingNumbersParseResultErrorCopyWith<$Res> {
  _$TrackingNumbersParseResultErrorCopyWithImpl(this._self, this._then);

  final TrackingNumbersParseResultError _self;
  final $Res Function(TrackingNumbersParseResultError) _then;

/// Create a copy of TrackingNumbersParseResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? reason = null,}) {
  return _then(TrackingNumbersParseResultError(
reason: null == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as TrackingNumbersError,
  ));
}

/// Create a copy of TrackingNumbersParseResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TrackingNumbersErrorCopyWith<$Res> get reason {
  
  return $TrackingNumbersErrorCopyWith<$Res>(_self.reason, (value) {
    return _then(_self.copyWith(reason: value));
  });
}
}

/// @nodoc
mixin _$ParcelNamesParseResult implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelNamesParseResult'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelNamesParseResult);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelNamesParseResult()';
}


}

/// @nodoc
class $ParcelNamesParseResultCopyWith<$Res>  {
$ParcelNamesParseResultCopyWith(ParcelNamesParseResult _, $Res Function(ParcelNamesParseResult) __);
}


/// Adds pattern-matching-related methods to [ParcelNamesParseResult].
extension ParcelNamesParseResultPatterns on ParcelNamesParseResult {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ParcelNamesParseResultSuccess value)?  success,TResult Function( ParcelNamesParseResultError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ParcelNamesParseResultSuccess() when success != null:
return success(_that);case ParcelNamesParseResultError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ParcelNamesParseResultSuccess value)  success,required TResult Function( ParcelNamesParseResultError value)  error,}){
final _that = this;
switch (_that) {
case ParcelNamesParseResultSuccess():
return success(_that);case ParcelNamesParseResultError():
return error(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ParcelNamesParseResultSuccess value)?  success,TResult? Function( ParcelNamesParseResultError value)?  error,}){
final _that = this;
switch (_that) {
case ParcelNamesParseResultSuccess() when success != null:
return success(_that);case ParcelNamesParseResultError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( List<String> namesList)?  success,TResult Function( ParcelNamesError reason)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ParcelNamesParseResultSuccess() when success != null:
return success(_that.namesList);case ParcelNamesParseResultError() when error != null:
return error(_that.reason);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( List<String> namesList)  success,required TResult Function( ParcelNamesError reason)  error,}) {final _that = this;
switch (_that) {
case ParcelNamesParseResultSuccess():
return success(_that.namesList);case ParcelNamesParseResultError():
return error(_that.reason);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( List<String> namesList)?  success,TResult? Function( ParcelNamesError reason)?  error,}) {final _that = this;
switch (_that) {
case ParcelNamesParseResultSuccess() when success != null:
return success(_that.namesList);case ParcelNamesParseResultError() when error != null:
return error(_that.reason);case _:
  return null;

}
}

}

/// @nodoc


class ParcelNamesParseResultSuccess with DiagnosticableTreeMixin implements ParcelNamesParseResult {
  const ParcelNamesParseResultSuccess({required  List<String> namesList}): _namesList = namesList;
  

 final  List<String> _namesList;
 List<String> get namesList {
  if (_namesList is EqualUnmodifiableListView) return _namesList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_namesList);
}


/// Create a copy of ParcelNamesParseResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelNamesParseResultSuccessCopyWith<ParcelNamesParseResultSuccess> get copyWith => _$ParcelNamesParseResultSuccessCopyWithImpl<ParcelNamesParseResultSuccess>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelNamesParseResult.success'))
    ..add(DiagnosticsProperty('namesList', namesList));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelNamesParseResultSuccess&&const DeepCollectionEquality().equals(other.namesList, _namesList));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_namesList));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelNamesParseResult.success(namesList: $namesList)';
}


}

/// @nodoc
abstract mixin class $ParcelNamesParseResultSuccessCopyWith<$Res> implements $ParcelNamesParseResultCopyWith<$Res> {
  factory $ParcelNamesParseResultSuccessCopyWith(ParcelNamesParseResultSuccess value, $Res Function(ParcelNamesParseResultSuccess) _then) = _$ParcelNamesParseResultSuccessCopyWithImpl;
@useResult
$Res call({
 List<String> namesList
});




}
/// @nodoc
class _$ParcelNamesParseResultSuccessCopyWithImpl<$Res>
    implements $ParcelNamesParseResultSuccessCopyWith<$Res> {
  _$ParcelNamesParseResultSuccessCopyWithImpl(this._self, this._then);

  final ParcelNamesParseResultSuccess _self;
  final $Res Function(ParcelNamesParseResultSuccess) _then;

/// Create a copy of ParcelNamesParseResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? namesList = null,}) {
  return _then(ParcelNamesParseResultSuccess(
namesList: null == namesList ? _self._namesList : namesList // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

/// @nodoc


class ParcelNamesParseResultError with DiagnosticableTreeMixin implements ParcelNamesParseResult {
  const ParcelNamesParseResultError({required this.reason});
  

 final  ParcelNamesError reason;

/// Create a copy of ParcelNamesParseResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelNamesParseResultErrorCopyWith<ParcelNamesParseResultError> get copyWith => _$ParcelNamesParseResultErrorCopyWithImpl<ParcelNamesParseResultError>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelNamesParseResult.error'))
    ..add(DiagnosticsProperty('reason', reason));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelNamesParseResultError&&(identical(other.reason, reason) || other.reason == reason));
}


@override
int get hashCode {
    return Object.hash(runtimeType,reason);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelNamesParseResult.error(reason: $reason)';
}


}

/// @nodoc
abstract mixin class $ParcelNamesParseResultErrorCopyWith<$Res> implements $ParcelNamesParseResultCopyWith<$Res> {
  factory $ParcelNamesParseResultErrorCopyWith(ParcelNamesParseResultError value, $Res Function(ParcelNamesParseResultError) _then) = _$ParcelNamesParseResultErrorCopyWithImpl;
@useResult
$Res call({
 ParcelNamesError reason
});




}
/// @nodoc
class _$ParcelNamesParseResultErrorCopyWithImpl<$Res>
    implements $ParcelNamesParseResultErrorCopyWith<$Res> {
  _$ParcelNamesParseResultErrorCopyWithImpl(this._self, this._then);

  final ParcelNamesParseResultError _self;
  final $Res Function(ParcelNamesParseResultError) _then;

/// Create a copy of ParcelNamesParseResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? reason = null,}) {
  return _then(ParcelNamesParseResultError(
reason: null == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as ParcelNamesError,
  ));
}


}

// dart format on
