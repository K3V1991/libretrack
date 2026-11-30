// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'ups_parser.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DeliveryDetail implements DiagnosticableTreeMixin {

 _DateTime get dateTime;
/// Create a copy of _DeliveryDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeliveryDetailCopyWith<_DeliveryDetail> get copyWith => __$DeliveryDetailCopyWithImpl<_DeliveryDetail>(this as _DeliveryDetail, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as _DeliveryDetail;
  properties
    ..add(DiagnosticsProperty('type', '_DeliveryDetail'))
    ..add(DiagnosticsProperty('dateTime', _this.dateTime));
}

@override
bool operator ==(Object other) {
  final _this = this as _DeliveryDetail;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeliveryDetail&&(identical(other.dateTime, _this.dateTime) || other.dateTime == _this.dateTime));
}


@override
int get hashCode {
  final _this = this as _DeliveryDetail;
  return Object.hash(runtimeType,_this.dateTime);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as _DeliveryDetail;
  return '_DeliveryDetail(dateTime: ${_this.dateTime})';
}


}

/// @nodoc
abstract mixin class _$DeliveryDetailCopyWith<$Res>  {
  factory _$DeliveryDetailCopyWith(_DeliveryDetail value, $Res Function(_DeliveryDetail) _then) = __$DeliveryDetailCopyWithImpl;
@useResult
$Res call({
 _DateTime dateTime
});




}
/// @nodoc
class __$DeliveryDetailCopyWithImpl<$Res>
    implements _$DeliveryDetailCopyWith<$Res> {
  __$DeliveryDetailCopyWithImpl(this._self, this._then);

  final _DeliveryDetail _self;
  final $Res Function(_DeliveryDetail) _then;

/// Create a copy of _DeliveryDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? dateTime = null,}) {
  return _then(_self.copyWith(
dateTime: null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as _DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [_DeliveryDetail].
extension _DeliveryDetailPatterns on _DeliveryDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _DeliveryDetailDelivery value)?  delivery,TResult Function( _DetailEstimatedDelivery value)?  estimatedDelivery,TResult Function( _DetailScheduledDelivery value)?  scheduledDelivery,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeliveryDetailDelivery() when delivery != null:
return delivery(_that);case _DetailEstimatedDelivery() when estimatedDelivery != null:
return estimatedDelivery(_that);case _DetailScheduledDelivery() when scheduledDelivery != null:
return scheduledDelivery(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _DeliveryDetailDelivery value)  delivery,required TResult Function( _DetailEstimatedDelivery value)  estimatedDelivery,required TResult Function( _DetailScheduledDelivery value)  scheduledDelivery,}){
final _that = this;
switch (_that) {
case _DeliveryDetailDelivery():
return delivery(_that);case _DetailEstimatedDelivery():
return estimatedDelivery(_that);case _DetailScheduledDelivery():
return scheduledDelivery(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _DeliveryDetailDelivery value)?  delivery,TResult? Function( _DetailEstimatedDelivery value)?  estimatedDelivery,TResult? Function( _DetailScheduledDelivery value)?  scheduledDelivery,}){
final _that = this;
switch (_that) {
case _DeliveryDetailDelivery() when delivery != null:
return delivery(_that);case _DetailEstimatedDelivery() when estimatedDelivery != null:
return estimatedDelivery(_that);case _DetailScheduledDelivery() when scheduledDelivery != null:
return scheduledDelivery(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( _DateTime dateTime)?  delivery,TResult Function( _DateTime dateTime)?  estimatedDelivery,TResult Function( _DateTime dateTime)?  scheduledDelivery,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeliveryDetailDelivery() when delivery != null:
return delivery(_that.dateTime);case _DetailEstimatedDelivery() when estimatedDelivery != null:
return estimatedDelivery(_that.dateTime);case _DetailScheduledDelivery() when scheduledDelivery != null:
return scheduledDelivery(_that.dateTime);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( _DateTime dateTime)  delivery,required TResult Function( _DateTime dateTime)  estimatedDelivery,required TResult Function( _DateTime dateTime)  scheduledDelivery,}) {final _that = this;
switch (_that) {
case _DeliveryDetailDelivery():
return delivery(_that.dateTime);case _DetailEstimatedDelivery():
return estimatedDelivery(_that.dateTime);case _DetailScheduledDelivery():
return scheduledDelivery(_that.dateTime);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( _DateTime dateTime)?  delivery,TResult? Function( _DateTime dateTime)?  estimatedDelivery,TResult? Function( _DateTime dateTime)?  scheduledDelivery,}) {final _that = this;
switch (_that) {
case _DeliveryDetailDelivery() when delivery != null:
return delivery(_that.dateTime);case _DetailEstimatedDelivery() when estimatedDelivery != null:
return estimatedDelivery(_that.dateTime);case _DetailScheduledDelivery() when scheduledDelivery != null:
return scheduledDelivery(_that.dateTime);case _:
  return null;

}
}

}

/// @nodoc


class _DeliveryDetailDelivery with DiagnosticableTreeMixin implements _DeliveryDetail {
   _DeliveryDetailDelivery(this.dateTime);
  

@override final  _DateTime dateTime;

/// Create a copy of _DeliveryDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeliveryDetailDeliveryCopyWith<_DeliveryDetailDelivery> get copyWith => __$DeliveryDetailDeliveryCopyWithImpl<_DeliveryDetailDelivery>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', '_DeliveryDetail.delivery'))
    ..add(DiagnosticsProperty('dateTime', dateTime));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeliveryDetailDelivery&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime));
}


@override
int get hashCode {
    return Object.hash(runtimeType,dateTime);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return '_DeliveryDetail.delivery(dateTime: $dateTime)';
}


}

/// @nodoc
abstract mixin class _$DeliveryDetailDeliveryCopyWith<$Res> implements _$DeliveryDetailCopyWith<$Res> {
  factory _$DeliveryDetailDeliveryCopyWith(_DeliveryDetailDelivery value, $Res Function(_DeliveryDetailDelivery) _then) = __$DeliveryDetailDeliveryCopyWithImpl;
@override @useResult
$Res call({
 _DateTime dateTime
});




}
/// @nodoc
class __$DeliveryDetailDeliveryCopyWithImpl<$Res>
    implements _$DeliveryDetailDeliveryCopyWith<$Res> {
  __$DeliveryDetailDeliveryCopyWithImpl(this._self, this._then);

  final _DeliveryDetailDelivery _self;
  final $Res Function(_DeliveryDetailDelivery) _then;

/// Create a copy of _DeliveryDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? dateTime = null,}) {
  return _then(_DeliveryDetailDelivery(
null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as _DateTime,
  ));
}


}

/// @nodoc


class _DetailEstimatedDelivery with DiagnosticableTreeMixin implements _DeliveryDetail {
   _DetailEstimatedDelivery(this.dateTime);
  

@override final  _DateTime dateTime;

/// Create a copy of _DeliveryDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DetailEstimatedDeliveryCopyWith<_DetailEstimatedDelivery> get copyWith => __$DetailEstimatedDeliveryCopyWithImpl<_DetailEstimatedDelivery>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', '_DeliveryDetail.estimatedDelivery'))
    ..add(DiagnosticsProperty('dateTime', dateTime));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DetailEstimatedDelivery&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime));
}


@override
int get hashCode {
    return Object.hash(runtimeType,dateTime);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return '_DeliveryDetail.estimatedDelivery(dateTime: $dateTime)';
}


}

/// @nodoc
abstract mixin class _$DetailEstimatedDeliveryCopyWith<$Res> implements _$DeliveryDetailCopyWith<$Res> {
  factory _$DetailEstimatedDeliveryCopyWith(_DetailEstimatedDelivery value, $Res Function(_DetailEstimatedDelivery) _then) = __$DetailEstimatedDeliveryCopyWithImpl;
@override @useResult
$Res call({
 _DateTime dateTime
});




}
/// @nodoc
class __$DetailEstimatedDeliveryCopyWithImpl<$Res>
    implements _$DetailEstimatedDeliveryCopyWith<$Res> {
  __$DetailEstimatedDeliveryCopyWithImpl(this._self, this._then);

  final _DetailEstimatedDelivery _self;
  final $Res Function(_DetailEstimatedDelivery) _then;

/// Create a copy of _DeliveryDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? dateTime = null,}) {
  return _then(_DetailEstimatedDelivery(
null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as _DateTime,
  ));
}


}

/// @nodoc


class _DetailScheduledDelivery with DiagnosticableTreeMixin implements _DeliveryDetail {
   _DetailScheduledDelivery(this.dateTime);
  

@override final  _DateTime dateTime;

/// Create a copy of _DeliveryDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DetailScheduledDeliveryCopyWith<_DetailScheduledDelivery> get copyWith => __$DetailScheduledDeliveryCopyWithImpl<_DetailScheduledDelivery>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', '_DeliveryDetail.scheduledDelivery'))
    ..add(DiagnosticsProperty('dateTime', dateTime));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DetailScheduledDelivery&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime));
}


@override
int get hashCode {
    return Object.hash(runtimeType,dateTime);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return '_DeliveryDetail.scheduledDelivery(dateTime: $dateTime)';
}


}

/// @nodoc
abstract mixin class _$DetailScheduledDeliveryCopyWith<$Res> implements _$DeliveryDetailCopyWith<$Res> {
  factory _$DetailScheduledDeliveryCopyWith(_DetailScheduledDelivery value, $Res Function(_DetailScheduledDelivery) _then) = __$DetailScheduledDeliveryCopyWithImpl;
@override @useResult
$Res call({
 _DateTime dateTime
});




}
/// @nodoc
class __$DetailScheduledDeliveryCopyWithImpl<$Res>
    implements _$DetailScheduledDeliveryCopyWith<$Res> {
  __$DetailScheduledDeliveryCopyWithImpl(this._self, this._then);

  final _DetailScheduledDelivery _self;
  final $Res Function(_DetailScheduledDelivery) _then;

/// Create a copy of _DeliveryDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? dateTime = null,}) {
  return _then(_DetailScheduledDelivery(
null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as _DateTime,
  ));
}


}

/// @nodoc
mixin _$ShipmentAddress implements DiagnosticableTreeMixin {

 Address get address;
/// Create a copy of _ShipmentAddress
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ShipmentAddressCopyWith<_ShipmentAddress> get copyWith => __$ShipmentAddressCopyWithImpl<_ShipmentAddress>(this as _ShipmentAddress, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as _ShipmentAddress;
  properties
    ..add(DiagnosticsProperty('type', '_ShipmentAddress'))
    ..add(DiagnosticsProperty('address', _this.address));
}

@override
bool operator ==(Object other) {
  final _this = this as _ShipmentAddress;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ShipmentAddress&&(identical(other.address, _this.address) || other.address == _this.address));
}


@override
int get hashCode {
  final _this = this as _ShipmentAddress;
  return Object.hash(runtimeType,_this.address);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as _ShipmentAddress;
  return '_ShipmentAddress(address: ${_this.address})';
}


}

/// @nodoc
abstract mixin class _$ShipmentAddressCopyWith<$Res>  {
  factory _$ShipmentAddressCopyWith(_ShipmentAddress value, $Res Function(_ShipmentAddress) _then) = __$ShipmentAddressCopyWithImpl;
@useResult
$Res call({
 Address address
});


$AddressCopyWith<$Res> get address;

}
/// @nodoc
class __$ShipmentAddressCopyWithImpl<$Res>
    implements _$ShipmentAddressCopyWith<$Res> {
  __$ShipmentAddressCopyWithImpl(this._self, this._then);

  final _ShipmentAddress _self;
  final $Res Function(_ShipmentAddress) _then;

/// Create a copy of _ShipmentAddress
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? address = null,}) {
  return _then(_self.copyWith(
address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Address,
  ));
}
/// Create a copy of _ShipmentAddress
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res> get address {
  
  return $AddressCopyWith<$Res>(_self.address, (value) {
    return _then(_self.copyWith(address: value));
  });
}
}


/// Adds pattern-matching-related methods to [_ShipmentAddress].
extension _ShipmentAddressPatterns on _ShipmentAddress {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ShipmentAddressShipper value)?  shipper,TResult Function( _ShipmentAddressShipTo value)?  shipTo,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ShipmentAddressShipper() when shipper != null:
return shipper(_that);case _ShipmentAddressShipTo() when shipTo != null:
return shipTo(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ShipmentAddressShipper value)  shipper,required TResult Function( _ShipmentAddressShipTo value)  shipTo,}){
final _that = this;
switch (_that) {
case _ShipmentAddressShipper():
return shipper(_that);case _ShipmentAddressShipTo():
return shipTo(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ShipmentAddressShipper value)?  shipper,TResult? Function( _ShipmentAddressShipTo value)?  shipTo,}){
final _that = this;
switch (_that) {
case _ShipmentAddressShipper() when shipper != null:
return shipper(_that);case _ShipmentAddressShipTo() when shipTo != null:
return shipTo(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( Address address)?  shipper,TResult Function( Address address)?  shipTo,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ShipmentAddressShipper() when shipper != null:
return shipper(_that.address);case _ShipmentAddressShipTo() when shipTo != null:
return shipTo(_that.address);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( Address address)  shipper,required TResult Function( Address address)  shipTo,}) {final _that = this;
switch (_that) {
case _ShipmentAddressShipper():
return shipper(_that.address);case _ShipmentAddressShipTo():
return shipTo(_that.address);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( Address address)?  shipper,TResult? Function( Address address)?  shipTo,}) {final _that = this;
switch (_that) {
case _ShipmentAddressShipper() when shipper != null:
return shipper(_that.address);case _ShipmentAddressShipTo() when shipTo != null:
return shipTo(_that.address);case _:
  return null;

}
}

}

/// @nodoc


class _ShipmentAddressShipper with DiagnosticableTreeMixin implements _ShipmentAddress {
  const _ShipmentAddressShipper(this.address);
  

@override final  Address address;

/// Create a copy of _ShipmentAddress
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ShipmentAddressShipperCopyWith<_ShipmentAddressShipper> get copyWith => __$ShipmentAddressShipperCopyWithImpl<_ShipmentAddressShipper>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', '_ShipmentAddress.shipper'))
    ..add(DiagnosticsProperty('address', address));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ShipmentAddressShipper&&(identical(other.address, address) || other.address == address));
}


@override
int get hashCode {
    return Object.hash(runtimeType,address);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return '_ShipmentAddress.shipper(address: $address)';
}


}

/// @nodoc
abstract mixin class _$ShipmentAddressShipperCopyWith<$Res> implements _$ShipmentAddressCopyWith<$Res> {
  factory _$ShipmentAddressShipperCopyWith(_ShipmentAddressShipper value, $Res Function(_ShipmentAddressShipper) _then) = __$ShipmentAddressShipperCopyWithImpl;
@override @useResult
$Res call({
 Address address
});


@override $AddressCopyWith<$Res> get address;

}
/// @nodoc
class __$ShipmentAddressShipperCopyWithImpl<$Res>
    implements _$ShipmentAddressShipperCopyWith<$Res> {
  __$ShipmentAddressShipperCopyWithImpl(this._self, this._then);

  final _ShipmentAddressShipper _self;
  final $Res Function(_ShipmentAddressShipper) _then;

/// Create a copy of _ShipmentAddress
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? address = null,}) {
  return _then(_ShipmentAddressShipper(
null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Address,
  ));
}

/// Create a copy of _ShipmentAddress
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res> get address {
  
  return $AddressCopyWith<$Res>(_self.address, (value) {
    return _then(_self.copyWith(address: value));
  });
}
}

/// @nodoc


class _ShipmentAddressShipTo with DiagnosticableTreeMixin implements _ShipmentAddress {
  const _ShipmentAddressShipTo(this.address);
  

@override final  Address address;

/// Create a copy of _ShipmentAddress
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ShipmentAddressShipToCopyWith<_ShipmentAddressShipTo> get copyWith => __$ShipmentAddressShipToCopyWithImpl<_ShipmentAddressShipTo>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', '_ShipmentAddress.shipTo'))
    ..add(DiagnosticsProperty('address', address));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ShipmentAddressShipTo&&(identical(other.address, address) || other.address == address));
}


@override
int get hashCode {
    return Object.hash(runtimeType,address);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return '_ShipmentAddress.shipTo(address: $address)';
}


}

/// @nodoc
abstract mixin class _$ShipmentAddressShipToCopyWith<$Res> implements _$ShipmentAddressCopyWith<$Res> {
  factory _$ShipmentAddressShipToCopyWith(_ShipmentAddressShipTo value, $Res Function(_ShipmentAddressShipTo) _then) = __$ShipmentAddressShipToCopyWithImpl;
@override @useResult
$Res call({
 Address address
});


@override $AddressCopyWith<$Res> get address;

}
/// @nodoc
class __$ShipmentAddressShipToCopyWithImpl<$Res>
    implements _$ShipmentAddressShipToCopyWith<$Res> {
  __$ShipmentAddressShipToCopyWithImpl(this._self, this._then);

  final _ShipmentAddressShipTo _self;
  final $Res Function(_ShipmentAddressShipTo) _then;

/// Create a copy of _ShipmentAddress
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? address = null,}) {
  return _then(_ShipmentAddressShipTo(
null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Address,
  ));
}

/// Create a copy of _ShipmentAddress
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res> get address {
  
  return $AddressCopyWith<$Res>(_self.address, (value) {
    return _then(_self.copyWith(address: value));
  });
}
}

// dart format on
