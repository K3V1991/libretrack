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
ParcelsSort _$ParcelsSortFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'alphabetically':
          return ParcelsSortAlphabetically.fromJson(
            json
          );
                case 'activityDate':
          return ParcelsSortActivityDate.fromJson(
            json
          );
                case 'dateAdded':
          return ParcelsSortDateAdded.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'ParcelsSort',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$ParcelsSort {



  /// Serializes this ParcelsSort to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsSort);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ParcelsSort()';
}


}

/// @nodoc
class $ParcelsSortCopyWith<$Res>  {
$ParcelsSortCopyWith(ParcelsSort _, $Res Function(ParcelsSort) __);
}


/// Adds pattern-matching-related methods to [ParcelsSort].
extension ParcelsSortPatterns on ParcelsSort {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ParcelsSortAlphabetically value)?  alphabetically,TResult Function( ParcelsSortActivityDate value)?  activityDate,TResult Function( ParcelsSortDateAdded value)?  dateAdded,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ParcelsSortAlphabetically() when alphabetically != null:
return alphabetically(_that);case ParcelsSortActivityDate() when activityDate != null:
return activityDate(_that);case ParcelsSortDateAdded() when dateAdded != null:
return dateAdded(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ParcelsSortAlphabetically value)  alphabetically,required TResult Function( ParcelsSortActivityDate value)  activityDate,required TResult Function( ParcelsSortDateAdded value)  dateAdded,}){
final _that = this;
switch (_that) {
case ParcelsSortAlphabetically():
return alphabetically(_that);case ParcelsSortActivityDate():
return activityDate(_that);case ParcelsSortDateAdded():
return dateAdded(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ParcelsSortAlphabetically value)?  alphabetically,TResult? Function( ParcelsSortActivityDate value)?  activityDate,TResult? Function( ParcelsSortDateAdded value)?  dateAdded,}){
final _that = this;
switch (_that) {
case ParcelsSortAlphabetically() when alphabetically != null:
return alphabetically(_that);case ParcelsSortActivityDate() when activityDate != null:
return activityDate(_that);case ParcelsSortDateAdded() when dateAdded != null:
return dateAdded(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( bool isDesc)?  alphabetically,TResult Function( bool oldestFirst)?  activityDate,TResult Function( bool oldestFirst)?  dateAdded,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ParcelsSortAlphabetically() when alphabetically != null:
return alphabetically(_that.isDesc);case ParcelsSortActivityDate() when activityDate != null:
return activityDate(_that.oldestFirst);case ParcelsSortDateAdded() when dateAdded != null:
return dateAdded(_that.oldestFirst);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( bool isDesc)  alphabetically,required TResult Function( bool oldestFirst)  activityDate,required TResult Function( bool oldestFirst)  dateAdded,}) {final _that = this;
switch (_that) {
case ParcelsSortAlphabetically():
return alphabetically(_that.isDesc);case ParcelsSortActivityDate():
return activityDate(_that.oldestFirst);case ParcelsSortDateAdded():
return dateAdded(_that.oldestFirst);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( bool isDesc)?  alphabetically,TResult? Function( bool oldestFirst)?  activityDate,TResult? Function( bool oldestFirst)?  dateAdded,}) {final _that = this;
switch (_that) {
case ParcelsSortAlphabetically() when alphabetically != null:
return alphabetically(_that.isDesc);case ParcelsSortActivityDate() when activityDate != null:
return activityDate(_that.oldestFirst);case ParcelsSortDateAdded() when dateAdded != null:
return dateAdded(_that.oldestFirst);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class ParcelsSortAlphabetically implements ParcelsSort {
  const ParcelsSortAlphabetically({this.isDesc = false,  String? $type}): $type = $type ?? 'alphabetically';
  factory ParcelsSortAlphabetically.fromJson(Map<String, dynamic> json) => _$ParcelsSortAlphabeticallyFromJson(json);

@JsonKey() final  bool isDesc;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of ParcelsSort
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsSortAlphabeticallyCopyWith<ParcelsSortAlphabetically> get copyWith => _$ParcelsSortAlphabeticallyCopyWithImpl<ParcelsSortAlphabetically>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParcelsSortAlphabeticallyToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsSortAlphabetically&&(identical(other.isDesc, isDesc) || other.isDesc == isDesc));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,isDesc);
}

@override
String toString() {
    return 'ParcelsSort.alphabetically(isDesc: $isDesc)';
}


}

/// @nodoc
abstract mixin class $ParcelsSortAlphabeticallyCopyWith<$Res> implements $ParcelsSortCopyWith<$Res> {
  factory $ParcelsSortAlphabeticallyCopyWith(ParcelsSortAlphabetically value, $Res Function(ParcelsSortAlphabetically) _then) = _$ParcelsSortAlphabeticallyCopyWithImpl;
@useResult
$Res call({
 bool isDesc
});




}
/// @nodoc
class _$ParcelsSortAlphabeticallyCopyWithImpl<$Res>
    implements $ParcelsSortAlphabeticallyCopyWith<$Res> {
  _$ParcelsSortAlphabeticallyCopyWithImpl(this._self, this._then);

  final ParcelsSortAlphabetically _self;
  final $Res Function(ParcelsSortAlphabetically) _then;

/// Create a copy of ParcelsSort
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? isDesc = null,}) {
  return _then(ParcelsSortAlphabetically(
isDesc: null == isDesc ? _self.isDesc : isDesc // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc
@JsonSerializable()

class ParcelsSortActivityDate implements ParcelsSort {
  const ParcelsSortActivityDate({this.oldestFirst = false,  String? $type}): $type = $type ?? 'activityDate';
  factory ParcelsSortActivityDate.fromJson(Map<String, dynamic> json) => _$ParcelsSortActivityDateFromJson(json);

@JsonKey() final  bool oldestFirst;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of ParcelsSort
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsSortActivityDateCopyWith<ParcelsSortActivityDate> get copyWith => _$ParcelsSortActivityDateCopyWithImpl<ParcelsSortActivityDate>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParcelsSortActivityDateToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsSortActivityDate&&(identical(other.oldestFirst, oldestFirst) || other.oldestFirst == oldestFirst));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,oldestFirst);
}

@override
String toString() {
    return 'ParcelsSort.activityDate(oldestFirst: $oldestFirst)';
}


}

/// @nodoc
abstract mixin class $ParcelsSortActivityDateCopyWith<$Res> implements $ParcelsSortCopyWith<$Res> {
  factory $ParcelsSortActivityDateCopyWith(ParcelsSortActivityDate value, $Res Function(ParcelsSortActivityDate) _then) = _$ParcelsSortActivityDateCopyWithImpl;
@useResult
$Res call({
 bool oldestFirst
});




}
/// @nodoc
class _$ParcelsSortActivityDateCopyWithImpl<$Res>
    implements $ParcelsSortActivityDateCopyWith<$Res> {
  _$ParcelsSortActivityDateCopyWithImpl(this._self, this._then);

  final ParcelsSortActivityDate _self;
  final $Res Function(ParcelsSortActivityDate) _then;

/// Create a copy of ParcelsSort
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? oldestFirst = null,}) {
  return _then(ParcelsSortActivityDate(
oldestFirst: null == oldestFirst ? _self.oldestFirst : oldestFirst // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc
@JsonSerializable()

class ParcelsSortDateAdded implements ParcelsSort {
  const ParcelsSortDateAdded({this.oldestFirst = false,  String? $type}): $type = $type ?? 'dateAdded';
  factory ParcelsSortDateAdded.fromJson(Map<String, dynamic> json) => _$ParcelsSortDateAddedFromJson(json);

@JsonKey() final  bool oldestFirst;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of ParcelsSort
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsSortDateAddedCopyWith<ParcelsSortDateAdded> get copyWith => _$ParcelsSortDateAddedCopyWithImpl<ParcelsSortDateAdded>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParcelsSortDateAddedToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsSortDateAdded&&(identical(other.oldestFirst, oldestFirst) || other.oldestFirst == oldestFirst));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,oldestFirst);
}

@override
String toString() {
    return 'ParcelsSort.dateAdded(oldestFirst: $oldestFirst)';
}


}

/// @nodoc
abstract mixin class $ParcelsSortDateAddedCopyWith<$Res> implements $ParcelsSortCopyWith<$Res> {
  factory $ParcelsSortDateAddedCopyWith(ParcelsSortDateAdded value, $Res Function(ParcelsSortDateAdded) _then) = _$ParcelsSortDateAddedCopyWithImpl;
@useResult
$Res call({
 bool oldestFirst
});




}
/// @nodoc
class _$ParcelsSortDateAddedCopyWithImpl<$Res>
    implements $ParcelsSortDateAddedCopyWith<$Res> {
  _$ParcelsSortDateAddedCopyWithImpl(this._self, this._then);

  final ParcelsSortDateAdded _self;
  final $Res Function(ParcelsSortDateAdded) _then;

/// Create a copy of ParcelsSort
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? oldestFirst = null,}) {
  return _then(ParcelsSortDateAdded(
oldestFirst: null == oldestFirst ? _self.oldestFirst : oldestFirst // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

ParcelsFilter _$ParcelsFilterFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'search':
          return ParcelsFilterSearch.fromJson(
            json
          );
                case 'receiver':
          return ParcelsFilterReceiver.fromJson(
            json
          );
                case 'shipper':
          return ParcelsFilterShipper.fromJson(
            json
          );
                case 'archive':
          return ParcelsFilterArchive.fromJson(
            json
          );
                case 'status':
          return ParcelsFilterStatus.fromJson(
            json
          );
                case 'newInfo':
          return ParcelsFilterNewInfo.fromJson(
            json
          );
                case 'error':
          return ParcelsFilterError.fromJson(
            json
          );
                case 'postalService':
          return ParcelsFilterPostalService.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'ParcelsFilter',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$ParcelsFilter {



  /// Serializes this ParcelsFilter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsFilter);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ParcelsFilter()';
}


}

/// @nodoc
class $ParcelsFilterCopyWith<$Res>  {
$ParcelsFilterCopyWith(ParcelsFilter _, $Res Function(ParcelsFilter) __);
}


/// Adds pattern-matching-related methods to [ParcelsFilter].
extension ParcelsFilterPatterns on ParcelsFilter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ParcelsFilterSearch value)?  search,TResult Function( ParcelsFilterReceiver value)?  receiver,TResult Function( ParcelsFilterShipper value)?  shipper,TResult Function( ParcelsFilterArchive value)?  archive,TResult Function( ParcelsFilterStatus value)?  status,TResult Function( ParcelsFilterNewInfo value)?  newInfo,TResult Function( ParcelsFilterError value)?  error,TResult Function( ParcelsFilterPostalService value)?  postalService,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ParcelsFilterSearch() when search != null:
return search(_that);case ParcelsFilterReceiver() when receiver != null:
return receiver(_that);case ParcelsFilterShipper() when shipper != null:
return shipper(_that);case ParcelsFilterArchive() when archive != null:
return archive(_that);case ParcelsFilterStatus() when status != null:
return status(_that);case ParcelsFilterNewInfo() when newInfo != null:
return newInfo(_that);case ParcelsFilterError() when error != null:
return error(_that);case ParcelsFilterPostalService() when postalService != null:
return postalService(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ParcelsFilterSearch value)  search,required TResult Function( ParcelsFilterReceiver value)  receiver,required TResult Function( ParcelsFilterShipper value)  shipper,required TResult Function( ParcelsFilterArchive value)  archive,required TResult Function( ParcelsFilterStatus value)  status,required TResult Function( ParcelsFilterNewInfo value)  newInfo,required TResult Function( ParcelsFilterError value)  error,required TResult Function( ParcelsFilterPostalService value)  postalService,}){
final _that = this;
switch (_that) {
case ParcelsFilterSearch():
return search(_that);case ParcelsFilterReceiver():
return receiver(_that);case ParcelsFilterShipper():
return shipper(_that);case ParcelsFilterArchive():
return archive(_that);case ParcelsFilterStatus():
return status(_that);case ParcelsFilterNewInfo():
return newInfo(_that);case ParcelsFilterError():
return error(_that);case ParcelsFilterPostalService():
return postalService(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ParcelsFilterSearch value)?  search,TResult? Function( ParcelsFilterReceiver value)?  receiver,TResult? Function( ParcelsFilterShipper value)?  shipper,TResult? Function( ParcelsFilterArchive value)?  archive,TResult? Function( ParcelsFilterStatus value)?  status,TResult? Function( ParcelsFilterNewInfo value)?  newInfo,TResult? Function( ParcelsFilterError value)?  error,TResult? Function( ParcelsFilterPostalService value)?  postalService,}){
final _that = this;
switch (_that) {
case ParcelsFilterSearch() when search != null:
return search(_that);case ParcelsFilterReceiver() when receiver != null:
return receiver(_that);case ParcelsFilterShipper() when shipper != null:
return shipper(_that);case ParcelsFilterArchive() when archive != null:
return archive(_that);case ParcelsFilterStatus() when status != null:
return status(_that);case ParcelsFilterNewInfo() when newInfo != null:
return newInfo(_that);case ParcelsFilterError() when error != null:
return error(_that);case ParcelsFilterPostalService() when postalService != null:
return postalService(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String? query)?  search,TResult Function()?  receiver,TResult Function()?  shipper,TResult Function()?  archive,TResult Function( ShipmentStatusType? statusType)?  status,TResult Function()?  newInfo,TResult Function()?  error,TResult Function( PostalServiceType? serviceType)?  postalService,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ParcelsFilterSearch() when search != null:
return search(_that.query);case ParcelsFilterReceiver() when receiver != null:
return receiver();case ParcelsFilterShipper() when shipper != null:
return shipper();case ParcelsFilterArchive() when archive != null:
return archive();case ParcelsFilterStatus() when status != null:
return status(_that.statusType);case ParcelsFilterNewInfo() when newInfo != null:
return newInfo();case ParcelsFilterError() when error != null:
return error();case ParcelsFilterPostalService() when postalService != null:
return postalService(_that.serviceType);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String? query)  search,required TResult Function()  receiver,required TResult Function()  shipper,required TResult Function()  archive,required TResult Function( ShipmentStatusType? statusType)  status,required TResult Function()  newInfo,required TResult Function()  error,required TResult Function( PostalServiceType? serviceType)  postalService,}) {final _that = this;
switch (_that) {
case ParcelsFilterSearch():
return search(_that.query);case ParcelsFilterReceiver():
return receiver();case ParcelsFilterShipper():
return shipper();case ParcelsFilterArchive():
return archive();case ParcelsFilterStatus():
return status(_that.statusType);case ParcelsFilterNewInfo():
return newInfo();case ParcelsFilterError():
return error();case ParcelsFilterPostalService():
return postalService(_that.serviceType);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String? query)?  search,TResult? Function()?  receiver,TResult? Function()?  shipper,TResult? Function()?  archive,TResult? Function( ShipmentStatusType? statusType)?  status,TResult? Function()?  newInfo,TResult? Function()?  error,TResult? Function( PostalServiceType? serviceType)?  postalService,}) {final _that = this;
switch (_that) {
case ParcelsFilterSearch() when search != null:
return search(_that.query);case ParcelsFilterReceiver() when receiver != null:
return receiver();case ParcelsFilterShipper() when shipper != null:
return shipper();case ParcelsFilterArchive() when archive != null:
return archive();case ParcelsFilterStatus() when status != null:
return status(_that.statusType);case ParcelsFilterNewInfo() when newInfo != null:
return newInfo();case ParcelsFilterError() when error != null:
return error();case ParcelsFilterPostalService() when postalService != null:
return postalService(_that.serviceType);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class ParcelsFilterSearch implements ParcelsFilter {
  const ParcelsFilterSearch({this.query,  String? $type}): $type = $type ?? 'search';
  factory ParcelsFilterSearch.fromJson(Map<String, dynamic> json) => _$ParcelsFilterSearchFromJson(json);

 final  String? query;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of ParcelsFilter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsFilterSearchCopyWith<ParcelsFilterSearch> get copyWith => _$ParcelsFilterSearchCopyWithImpl<ParcelsFilterSearch>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParcelsFilterSearchToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsFilterSearch&&(identical(other.query, query) || other.query == query));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,query);
}

@override
String toString() {
    return 'ParcelsFilter.search(query: $query)';
}


}

/// @nodoc
abstract mixin class $ParcelsFilterSearchCopyWith<$Res> implements $ParcelsFilterCopyWith<$Res> {
  factory $ParcelsFilterSearchCopyWith(ParcelsFilterSearch value, $Res Function(ParcelsFilterSearch) _then) = _$ParcelsFilterSearchCopyWithImpl;
@useResult
$Res call({
 String? query
});




}
/// @nodoc
class _$ParcelsFilterSearchCopyWithImpl<$Res>
    implements $ParcelsFilterSearchCopyWith<$Res> {
  _$ParcelsFilterSearchCopyWithImpl(this._self, this._then);

  final ParcelsFilterSearch _self;
  final $Res Function(ParcelsFilterSearch) _then;

/// Create a copy of ParcelsFilter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? query = freezed,}) {
  return _then(ParcelsFilterSearch(
query: freezed == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class ParcelsFilterReceiver implements ParcelsFilter {
  const ParcelsFilterReceiver({ String? $type}): $type = $type ?? 'receiver';
  factory ParcelsFilterReceiver.fromJson(Map<String, dynamic> json) => _$ParcelsFilterReceiverFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$ParcelsFilterReceiverToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsFilterReceiver);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ParcelsFilter.receiver()';
}


}




/// @nodoc
@JsonSerializable()

class ParcelsFilterShipper implements ParcelsFilter {
  const ParcelsFilterShipper({ String? $type}): $type = $type ?? 'shipper';
  factory ParcelsFilterShipper.fromJson(Map<String, dynamic> json) => _$ParcelsFilterShipperFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$ParcelsFilterShipperToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsFilterShipper);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ParcelsFilter.shipper()';
}


}




/// @nodoc
@JsonSerializable()

class ParcelsFilterArchive implements ParcelsFilter {
  const ParcelsFilterArchive({ String? $type}): $type = $type ?? 'archive';
  factory ParcelsFilterArchive.fromJson(Map<String, dynamic> json) => _$ParcelsFilterArchiveFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$ParcelsFilterArchiveToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsFilterArchive);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ParcelsFilter.archive()';
}


}




/// @nodoc
@JsonSerializable()

class ParcelsFilterStatus implements ParcelsFilter {
  const ParcelsFilterStatus({this.statusType,  String? $type}): $type = $type ?? 'status';
  factory ParcelsFilterStatus.fromJson(Map<String, dynamic> json) => _$ParcelsFilterStatusFromJson(json);

 final  ShipmentStatusType? statusType;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of ParcelsFilter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsFilterStatusCopyWith<ParcelsFilterStatus> get copyWith => _$ParcelsFilterStatusCopyWithImpl<ParcelsFilterStatus>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParcelsFilterStatusToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsFilterStatus&&(identical(other.statusType, statusType) || other.statusType == statusType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,statusType);
}

@override
String toString() {
    return 'ParcelsFilter.status(statusType: $statusType)';
}


}

/// @nodoc
abstract mixin class $ParcelsFilterStatusCopyWith<$Res> implements $ParcelsFilterCopyWith<$Res> {
  factory $ParcelsFilterStatusCopyWith(ParcelsFilterStatus value, $Res Function(ParcelsFilterStatus) _then) = _$ParcelsFilterStatusCopyWithImpl;
@useResult
$Res call({
 ShipmentStatusType? statusType
});




}
/// @nodoc
class _$ParcelsFilterStatusCopyWithImpl<$Res>
    implements $ParcelsFilterStatusCopyWith<$Res> {
  _$ParcelsFilterStatusCopyWithImpl(this._self, this._then);

  final ParcelsFilterStatus _self;
  final $Res Function(ParcelsFilterStatus) _then;

/// Create a copy of ParcelsFilter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? statusType = freezed,}) {
  return _then(ParcelsFilterStatus(
statusType: freezed == statusType ? _self.statusType : statusType // ignore: cast_nullable_to_non_nullable
as ShipmentStatusType?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class ParcelsFilterNewInfo implements ParcelsFilter {
  const ParcelsFilterNewInfo({ String? $type}): $type = $type ?? 'newInfo';
  factory ParcelsFilterNewInfo.fromJson(Map<String, dynamic> json) => _$ParcelsFilterNewInfoFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$ParcelsFilterNewInfoToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsFilterNewInfo);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ParcelsFilter.newInfo()';
}


}




/// @nodoc
@JsonSerializable()

class ParcelsFilterError implements ParcelsFilter {
  const ParcelsFilterError({ String? $type}): $type = $type ?? 'error';
  factory ParcelsFilterError.fromJson(Map<String, dynamic> json) => _$ParcelsFilterErrorFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$ParcelsFilterErrorToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsFilterError);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ParcelsFilter.error()';
}


}




/// @nodoc
@JsonSerializable()

class ParcelsFilterPostalService implements ParcelsFilter {
  const ParcelsFilterPostalService({this.serviceType,  String? $type}): $type = $type ?? 'postalService';
  factory ParcelsFilterPostalService.fromJson(Map<String, dynamic> json) => _$ParcelsFilterPostalServiceFromJson(json);

 final  PostalServiceType? serviceType;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of ParcelsFilter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsFilterPostalServiceCopyWith<ParcelsFilterPostalService> get copyWith => _$ParcelsFilterPostalServiceCopyWithImpl<ParcelsFilterPostalService>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParcelsFilterPostalServiceToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsFilterPostalService&&(identical(other.serviceType, serviceType) || other.serviceType == serviceType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,serviceType);
}

@override
String toString() {
    return 'ParcelsFilter.postalService(serviceType: $serviceType)';
}


}

/// @nodoc
abstract mixin class $ParcelsFilterPostalServiceCopyWith<$Res> implements $ParcelsFilterCopyWith<$Res> {
  factory $ParcelsFilterPostalServiceCopyWith(ParcelsFilterPostalService value, $Res Function(ParcelsFilterPostalService) _then) = _$ParcelsFilterPostalServiceCopyWithImpl;
@useResult
$Res call({
 PostalServiceType? serviceType
});




}
/// @nodoc
class _$ParcelsFilterPostalServiceCopyWithImpl<$Res>
    implements $ParcelsFilterPostalServiceCopyWith<$Res> {
  _$ParcelsFilterPostalServiceCopyWithImpl(this._self, this._then);

  final ParcelsFilterPostalService _self;
  final $Res Function(ParcelsFilterPostalService) _then;

/// Create a copy of ParcelsFilter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? serviceType = freezed,}) {
  return _then(ParcelsFilterPostalService(
serviceType: freezed == serviceType ? _self.serviceType : serviceType // ignore: cast_nullable_to_non_nullable
as PostalServiceType?,
  ));
}


}

AppThemeType _$AppThemeTypeFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'light':
          return AppThemeTypeLight.fromJson(
            json
          );
                case 'dark':
          return AppThemeTypeDark.fromJson(
            json
          );
                case 'system':
          return AppThemeTypeSystem.fromJson(
            json
          );
                case 'amoled':
          return AppThemeTypeAmoled.fromJson(
            json
          );
                case 'material3':
          return AppThemeTypeMaterial3.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'AppThemeType',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$AppThemeType {



  /// Serializes this AppThemeType to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppThemeType);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AppThemeType()';
}


}

/// @nodoc
class $AppThemeTypeCopyWith<$Res>  {
$AppThemeTypeCopyWith(AppThemeType _, $Res Function(AppThemeType) __);
}


/// Adds pattern-matching-related methods to [AppThemeType].
extension AppThemeTypePatterns on AppThemeType {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AppThemeTypeLight value)?  light,TResult Function( AppThemeTypeDark value)?  dark,TResult Function( AppThemeTypeSystem value)?  system,TResult Function( AppThemeTypeAmoled value)?  amoled,TResult Function( AppThemeTypeMaterial3 value)?  material3,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AppThemeTypeLight() when light != null:
return light(_that);case AppThemeTypeDark() when dark != null:
return dark(_that);case AppThemeTypeSystem() when system != null:
return system(_that);case AppThemeTypeAmoled() when amoled != null:
return amoled(_that);case AppThemeTypeMaterial3() when material3 != null:
return material3(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AppThemeTypeLight value)  light,required TResult Function( AppThemeTypeDark value)  dark,required TResult Function( AppThemeTypeSystem value)  system,required TResult Function( AppThemeTypeAmoled value)  amoled,required TResult Function( AppThemeTypeMaterial3 value)  material3,}){
final _that = this;
switch (_that) {
case AppThemeTypeLight():
return light(_that);case AppThemeTypeDark():
return dark(_that);case AppThemeTypeSystem():
return system(_that);case AppThemeTypeAmoled():
return amoled(_that);case AppThemeTypeMaterial3():
return material3(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AppThemeTypeLight value)?  light,TResult? Function( AppThemeTypeDark value)?  dark,TResult? Function( AppThemeTypeSystem value)?  system,TResult? Function( AppThemeTypeAmoled value)?  amoled,TResult? Function( AppThemeTypeMaterial3 value)?  material3,}){
final _that = this;
switch (_that) {
case AppThemeTypeLight() when light != null:
return light(_that);case AppThemeTypeDark() when dark != null:
return dark(_that);case AppThemeTypeSystem() when system != null:
return system(_that);case AppThemeTypeAmoled() when amoled != null:
return amoled(_that);case AppThemeTypeMaterial3() when material3 != null:
return material3(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  light,TResult Function()?  dark,TResult Function()?  system,TResult Function()?  amoled,TResult Function()?  material3,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AppThemeTypeLight() when light != null:
return light();case AppThemeTypeDark() when dark != null:
return dark();case AppThemeTypeSystem() when system != null:
return system();case AppThemeTypeAmoled() when amoled != null:
return amoled();case AppThemeTypeMaterial3() when material3 != null:
return material3();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  light,required TResult Function()  dark,required TResult Function()  system,required TResult Function()  amoled,required TResult Function()  material3,}) {final _that = this;
switch (_that) {
case AppThemeTypeLight():
return light();case AppThemeTypeDark():
return dark();case AppThemeTypeSystem():
return system();case AppThemeTypeAmoled():
return amoled();case AppThemeTypeMaterial3():
return material3();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  light,TResult? Function()?  dark,TResult? Function()?  system,TResult? Function()?  amoled,TResult? Function()?  material3,}) {final _that = this;
switch (_that) {
case AppThemeTypeLight() when light != null:
return light();case AppThemeTypeDark() when dark != null:
return dark();case AppThemeTypeSystem() when system != null:
return system();case AppThemeTypeAmoled() when amoled != null:
return amoled();case AppThemeTypeMaterial3() when material3 != null:
return material3();case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class AppThemeTypeLight implements AppThemeType {
  const AppThemeTypeLight({ String? $type}): $type = $type ?? 'light';
  factory AppThemeTypeLight.fromJson(Map<String, dynamic> json) => _$AppThemeTypeLightFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$AppThemeTypeLightToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppThemeTypeLight);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AppThemeType.light()';
}


}




/// @nodoc
@JsonSerializable()

class AppThemeTypeDark implements AppThemeType {
  const AppThemeTypeDark({ String? $type}): $type = $type ?? 'dark';
  factory AppThemeTypeDark.fromJson(Map<String, dynamic> json) => _$AppThemeTypeDarkFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$AppThemeTypeDarkToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppThemeTypeDark);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AppThemeType.dark()';
}


}




/// @nodoc
@JsonSerializable()

class AppThemeTypeSystem implements AppThemeType {
  const AppThemeTypeSystem({ String? $type}): $type = $type ?? 'system';
  factory AppThemeTypeSystem.fromJson(Map<String, dynamic> json) => _$AppThemeTypeSystemFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$AppThemeTypeSystemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppThemeTypeSystem);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AppThemeType.system()';
}


}




/// @nodoc
@JsonSerializable()

class AppThemeTypeAmoled implements AppThemeType {
  const AppThemeTypeAmoled({ String? $type}): $type = $type ?? 'amoled';
  factory AppThemeTypeAmoled.fromJson(Map<String, dynamic> json) => _$AppThemeTypeAmoledFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$AppThemeTypeAmoledToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppThemeTypeAmoled);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AppThemeType.amoled()';
}


}




/// @nodoc
@JsonSerializable()

class AppThemeTypeMaterial3 implements AppThemeType {
  const AppThemeTypeMaterial3({ String? $type}): $type = $type ?? 'material3';
  factory AppThemeTypeMaterial3.fromJson(Map<String, dynamic> json) => _$AppThemeTypeMaterial3FromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$AppThemeTypeMaterial3ToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppThemeTypeMaterial3);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AppThemeType.material3()';
}


}




AppLocaleType _$AppLocaleTypeFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'system':
          return AppLocaleTypeSystem.fromJson(
            json
          );
                case 'inner':
          return AppLocaleTypeInner.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'AppLocaleType',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$AppLocaleType {



  /// Serializes this AppLocaleType to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppLocaleType);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AppLocaleType()';
}


}

/// @nodoc
class $AppLocaleTypeCopyWith<$Res>  {
$AppLocaleTypeCopyWith(AppLocaleType _, $Res Function(AppLocaleType) __);
}


/// Adds pattern-matching-related methods to [AppLocaleType].
extension AppLocaleTypePatterns on AppLocaleType {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AppLocaleTypeSystem value)?  system,TResult Function( AppLocaleTypeInner value)?  inner,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AppLocaleTypeSystem() when system != null:
return system(_that);case AppLocaleTypeInner() when inner != null:
return inner(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AppLocaleTypeSystem value)  system,required TResult Function( AppLocaleTypeInner value)  inner,}){
final _that = this;
switch (_that) {
case AppLocaleTypeSystem():
return system(_that);case AppLocaleTypeInner():
return inner(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AppLocaleTypeSystem value)?  system,TResult? Function( AppLocaleTypeInner value)?  inner,}){
final _that = this;
switch (_that) {
case AppLocaleTypeSystem() when system != null:
return system(_that);case AppLocaleTypeInner() when inner != null:
return inner(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  system,TResult Function( Locale locale)?  inner,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AppLocaleTypeSystem() when system != null:
return system();case AppLocaleTypeInner() when inner != null:
return inner(_that.locale);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  system,required TResult Function( Locale locale)  inner,}) {final _that = this;
switch (_that) {
case AppLocaleTypeSystem():
return system();case AppLocaleTypeInner():
return inner(_that.locale);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  system,TResult? Function( Locale locale)?  inner,}) {final _that = this;
switch (_that) {
case AppLocaleTypeSystem() when system != null:
return system();case AppLocaleTypeInner() when inner != null:
return inner(_that.locale);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class AppLocaleTypeSystem implements AppLocaleType {
  const AppLocaleTypeSystem({ String? $type}): $type = $type ?? 'system';
  factory AppLocaleTypeSystem.fromJson(Map<String, dynamic> json) => _$AppLocaleTypeSystemFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$AppLocaleTypeSystemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppLocaleTypeSystem);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AppLocaleType.system()';
}


}




/// @nodoc
@JsonSerializable()

class AppLocaleTypeInner implements AppLocaleType {
  const AppLocaleTypeInner({required this.locale,  String? $type}): $type = $type ?? 'inner';
  factory AppLocaleTypeInner.fromJson(Map<String, dynamic> json) => _$AppLocaleTypeInnerFromJson(json);

 final  Locale locale;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of AppLocaleType
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppLocaleTypeInnerCopyWith<AppLocaleTypeInner> get copyWith => _$AppLocaleTypeInnerCopyWithImpl<AppLocaleTypeInner>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AppLocaleTypeInnerToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppLocaleTypeInner&&(identical(other.locale, locale) || other.locale == locale));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,locale);
}

@override
String toString() {
    return 'AppLocaleType.inner(locale: $locale)';
}


}

/// @nodoc
abstract mixin class $AppLocaleTypeInnerCopyWith<$Res> implements $AppLocaleTypeCopyWith<$Res> {
  factory $AppLocaleTypeInnerCopyWith(AppLocaleTypeInner value, $Res Function(AppLocaleTypeInner) _then) = _$AppLocaleTypeInnerCopyWithImpl;
@useResult
$Res call({
 Locale locale
});


$LocaleCopyWith<$Res> get locale;

}
/// @nodoc
class _$AppLocaleTypeInnerCopyWithImpl<$Res>
    implements $AppLocaleTypeInnerCopyWith<$Res> {
  _$AppLocaleTypeInnerCopyWithImpl(this._self, this._then);

  final AppLocaleTypeInner _self;
  final $Res Function(AppLocaleTypeInner) _then;

/// Create a copy of AppLocaleType
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? locale = null,}) {
  return _then(AppLocaleTypeInner(
locale: null == locale ? _self.locale : locale // ignore: cast_nullable_to_non_nullable
as Locale,
  ));
}

/// Create a copy of AppLocaleType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LocaleCopyWith<$Res> get locale {
  
  return $LocaleCopyWith<$Res>(_self.locale, (value) {
    return _then(_self.copyWith(locale: value));
  });
}
}

TrackingFreqLimit _$TrackingFreqLimitFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'fifteenMin':
          return TrackingFreqLimitFifteenMin.fromJson(
            json
          );
                case 'thirtyMin':
          return TrackingFreqLimitThirtyMin.fromJson(
            json
          );
                case 'fortyFiveMin':
          return TrackingFreqLimitFortyFiveMin.fromJson(
            json
          );
                case 'oneHour':
          return TrackingFreqLimitOneHour.fromJson(
            json
          );
                case 'unlimited':
          return TrackingFreqLimitUnlimited.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'TrackingFreqLimit',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$TrackingFreqLimit {



  /// Serializes this TrackingFreqLimit to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingFreqLimit);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'TrackingFreqLimit()';
}


}

/// @nodoc
class $TrackingFreqLimitCopyWith<$Res>  {
$TrackingFreqLimitCopyWith(TrackingFreqLimit _, $Res Function(TrackingFreqLimit) __);
}


/// Adds pattern-matching-related methods to [TrackingFreqLimit].
extension TrackingFreqLimitPatterns on TrackingFreqLimit {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( TrackingFreqLimitFifteenMin value)?  fifteenMin,TResult Function( TrackingFreqLimitThirtyMin value)?  thirtyMin,TResult Function( TrackingFreqLimitFortyFiveMin value)?  fortyFiveMin,TResult Function( TrackingFreqLimitOneHour value)?  oneHour,TResult Function( TrackingFreqLimitUnlimited value)?  unlimited,required TResult orElse(),}){
final _that = this;
switch (_that) {
case TrackingFreqLimitFifteenMin() when fifteenMin != null:
return fifteenMin(_that);case TrackingFreqLimitThirtyMin() when thirtyMin != null:
return thirtyMin(_that);case TrackingFreqLimitFortyFiveMin() when fortyFiveMin != null:
return fortyFiveMin(_that);case TrackingFreqLimitOneHour() when oneHour != null:
return oneHour(_that);case TrackingFreqLimitUnlimited() when unlimited != null:
return unlimited(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( TrackingFreqLimitFifteenMin value)  fifteenMin,required TResult Function( TrackingFreqLimitThirtyMin value)  thirtyMin,required TResult Function( TrackingFreqLimitFortyFiveMin value)  fortyFiveMin,required TResult Function( TrackingFreqLimitOneHour value)  oneHour,required TResult Function( TrackingFreqLimitUnlimited value)  unlimited,}){
final _that = this;
switch (_that) {
case TrackingFreqLimitFifteenMin():
return fifteenMin(_that);case TrackingFreqLimitThirtyMin():
return thirtyMin(_that);case TrackingFreqLimitFortyFiveMin():
return fortyFiveMin(_that);case TrackingFreqLimitOneHour():
return oneHour(_that);case TrackingFreqLimitUnlimited():
return unlimited(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( TrackingFreqLimitFifteenMin value)?  fifteenMin,TResult? Function( TrackingFreqLimitThirtyMin value)?  thirtyMin,TResult? Function( TrackingFreqLimitFortyFiveMin value)?  fortyFiveMin,TResult? Function( TrackingFreqLimitOneHour value)?  oneHour,TResult? Function( TrackingFreqLimitUnlimited value)?  unlimited,}){
final _that = this;
switch (_that) {
case TrackingFreqLimitFifteenMin() when fifteenMin != null:
return fifteenMin(_that);case TrackingFreqLimitThirtyMin() when thirtyMin != null:
return thirtyMin(_that);case TrackingFreqLimitFortyFiveMin() when fortyFiveMin != null:
return fortyFiveMin(_that);case TrackingFreqLimitOneHour() when oneHour != null:
return oneHour(_that);case TrackingFreqLimitUnlimited() when unlimited != null:
return unlimited(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  fifteenMin,TResult Function()?  thirtyMin,TResult Function()?  fortyFiveMin,TResult Function()?  oneHour,TResult Function()?  unlimited,required TResult orElse(),}) {final _that = this;
switch (_that) {
case TrackingFreqLimitFifteenMin() when fifteenMin != null:
return fifteenMin();case TrackingFreqLimitThirtyMin() when thirtyMin != null:
return thirtyMin();case TrackingFreqLimitFortyFiveMin() when fortyFiveMin != null:
return fortyFiveMin();case TrackingFreqLimitOneHour() when oneHour != null:
return oneHour();case TrackingFreqLimitUnlimited() when unlimited != null:
return unlimited();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  fifteenMin,required TResult Function()  thirtyMin,required TResult Function()  fortyFiveMin,required TResult Function()  oneHour,required TResult Function()  unlimited,}) {final _that = this;
switch (_that) {
case TrackingFreqLimitFifteenMin():
return fifteenMin();case TrackingFreqLimitThirtyMin():
return thirtyMin();case TrackingFreqLimitFortyFiveMin():
return fortyFiveMin();case TrackingFreqLimitOneHour():
return oneHour();case TrackingFreqLimitUnlimited():
return unlimited();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  fifteenMin,TResult? Function()?  thirtyMin,TResult? Function()?  fortyFiveMin,TResult? Function()?  oneHour,TResult? Function()?  unlimited,}) {final _that = this;
switch (_that) {
case TrackingFreqLimitFifteenMin() when fifteenMin != null:
return fifteenMin();case TrackingFreqLimitThirtyMin() when thirtyMin != null:
return thirtyMin();case TrackingFreqLimitFortyFiveMin() when fortyFiveMin != null:
return fortyFiveMin();case TrackingFreqLimitOneHour() when oneHour != null:
return oneHour();case TrackingFreqLimitUnlimited() when unlimited != null:
return unlimited();case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class TrackingFreqLimitFifteenMin implements TrackingFreqLimit {
  const TrackingFreqLimitFifteenMin({ String? $type}): $type = $type ?? 'fifteenMin';
  factory TrackingFreqLimitFifteenMin.fromJson(Map<String, dynamic> json) => _$TrackingFreqLimitFifteenMinFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$TrackingFreqLimitFifteenMinToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingFreqLimitFifteenMin);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'TrackingFreqLimit.fifteenMin()';
}


}




/// @nodoc
@JsonSerializable()

class TrackingFreqLimitThirtyMin implements TrackingFreqLimit {
  const TrackingFreqLimitThirtyMin({ String? $type}): $type = $type ?? 'thirtyMin';
  factory TrackingFreqLimitThirtyMin.fromJson(Map<String, dynamic> json) => _$TrackingFreqLimitThirtyMinFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$TrackingFreqLimitThirtyMinToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingFreqLimitThirtyMin);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'TrackingFreqLimit.thirtyMin()';
}


}




/// @nodoc
@JsonSerializable()

class TrackingFreqLimitFortyFiveMin implements TrackingFreqLimit {
  const TrackingFreqLimitFortyFiveMin({ String? $type}): $type = $type ?? 'fortyFiveMin';
  factory TrackingFreqLimitFortyFiveMin.fromJson(Map<String, dynamic> json) => _$TrackingFreqLimitFortyFiveMinFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$TrackingFreqLimitFortyFiveMinToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingFreqLimitFortyFiveMin);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'TrackingFreqLimit.fortyFiveMin()';
}


}




/// @nodoc
@JsonSerializable()

class TrackingFreqLimitOneHour implements TrackingFreqLimit {
  const TrackingFreqLimitOneHour({ String? $type}): $type = $type ?? 'oneHour';
  factory TrackingFreqLimitOneHour.fromJson(Map<String, dynamic> json) => _$TrackingFreqLimitOneHourFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$TrackingFreqLimitOneHourToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingFreqLimitOneHour);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'TrackingFreqLimit.oneHour()';
}


}




/// @nodoc
@JsonSerializable()

class TrackingFreqLimitUnlimited implements TrackingFreqLimit {
  const TrackingFreqLimitUnlimited({ String? $type}): $type = $type ?? 'unlimited';
  factory TrackingFreqLimitUnlimited.fromJson(Map<String, dynamic> json) => _$TrackingFreqLimitUnlimitedFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$TrackingFreqLimitUnlimitedToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TrackingFreqLimitUnlimited);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'TrackingFreqLimit.unlimited()';
}


}




AutoTrackingFreq _$AutoTrackingFreqFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'sixHours':
          return AutoTrackingFreqSixHours.fromJson(
            json
          );
                case 'twelveHours':
          return AutoTrackingFreqTwelveHours.fromJson(
            json
          );
                case 'oneDay':
          return AutoTrackingFreqOneDay.fromJson(
            json
          );
                case 'threeDays':
          return AutoTrackingFreqThreeDays.fromJson(
            json
          );
                case 'oneWeek':
          return AutoTrackingFreqOneWeek.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'AutoTrackingFreq',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$AutoTrackingFreq {



  /// Serializes this AutoTrackingFreq to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AutoTrackingFreq);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AutoTrackingFreq()';
}


}

/// @nodoc
class $AutoTrackingFreqCopyWith<$Res>  {
$AutoTrackingFreqCopyWith(AutoTrackingFreq _, $Res Function(AutoTrackingFreq) __);
}


/// Adds pattern-matching-related methods to [AutoTrackingFreq].
extension AutoTrackingFreqPatterns on AutoTrackingFreq {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AutoTrackingFreqSixHours value)?  sixHours,TResult Function( AutoTrackingFreqTwelveHours value)?  twelveHours,TResult Function( AutoTrackingFreqOneDay value)?  oneDay,TResult Function( AutoTrackingFreqThreeDays value)?  threeDays,TResult Function( AutoTrackingFreqOneWeek value)?  oneWeek,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AutoTrackingFreqSixHours() when sixHours != null:
return sixHours(_that);case AutoTrackingFreqTwelveHours() when twelveHours != null:
return twelveHours(_that);case AutoTrackingFreqOneDay() when oneDay != null:
return oneDay(_that);case AutoTrackingFreqThreeDays() when threeDays != null:
return threeDays(_that);case AutoTrackingFreqOneWeek() when oneWeek != null:
return oneWeek(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AutoTrackingFreqSixHours value)  sixHours,required TResult Function( AutoTrackingFreqTwelveHours value)  twelveHours,required TResult Function( AutoTrackingFreqOneDay value)  oneDay,required TResult Function( AutoTrackingFreqThreeDays value)  threeDays,required TResult Function( AutoTrackingFreqOneWeek value)  oneWeek,}){
final _that = this;
switch (_that) {
case AutoTrackingFreqSixHours():
return sixHours(_that);case AutoTrackingFreqTwelveHours():
return twelveHours(_that);case AutoTrackingFreqOneDay():
return oneDay(_that);case AutoTrackingFreqThreeDays():
return threeDays(_that);case AutoTrackingFreqOneWeek():
return oneWeek(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AutoTrackingFreqSixHours value)?  sixHours,TResult? Function( AutoTrackingFreqTwelveHours value)?  twelveHours,TResult? Function( AutoTrackingFreqOneDay value)?  oneDay,TResult? Function( AutoTrackingFreqThreeDays value)?  threeDays,TResult? Function( AutoTrackingFreqOneWeek value)?  oneWeek,}){
final _that = this;
switch (_that) {
case AutoTrackingFreqSixHours() when sixHours != null:
return sixHours(_that);case AutoTrackingFreqTwelveHours() when twelveHours != null:
return twelveHours(_that);case AutoTrackingFreqOneDay() when oneDay != null:
return oneDay(_that);case AutoTrackingFreqThreeDays() when threeDays != null:
return threeDays(_that);case AutoTrackingFreqOneWeek() when oneWeek != null:
return oneWeek(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  sixHours,TResult Function()?  twelveHours,TResult Function()?  oneDay,TResult Function()?  threeDays,TResult Function()?  oneWeek,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AutoTrackingFreqSixHours() when sixHours != null:
return sixHours();case AutoTrackingFreqTwelveHours() when twelveHours != null:
return twelveHours();case AutoTrackingFreqOneDay() when oneDay != null:
return oneDay();case AutoTrackingFreqThreeDays() when threeDays != null:
return threeDays();case AutoTrackingFreqOneWeek() when oneWeek != null:
return oneWeek();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  sixHours,required TResult Function()  twelveHours,required TResult Function()  oneDay,required TResult Function()  threeDays,required TResult Function()  oneWeek,}) {final _that = this;
switch (_that) {
case AutoTrackingFreqSixHours():
return sixHours();case AutoTrackingFreqTwelveHours():
return twelveHours();case AutoTrackingFreqOneDay():
return oneDay();case AutoTrackingFreqThreeDays():
return threeDays();case AutoTrackingFreqOneWeek():
return oneWeek();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  sixHours,TResult? Function()?  twelveHours,TResult? Function()?  oneDay,TResult? Function()?  threeDays,TResult? Function()?  oneWeek,}) {final _that = this;
switch (_that) {
case AutoTrackingFreqSixHours() when sixHours != null:
return sixHours();case AutoTrackingFreqTwelveHours() when twelveHours != null:
return twelveHours();case AutoTrackingFreqOneDay() when oneDay != null:
return oneDay();case AutoTrackingFreqThreeDays() when threeDays != null:
return threeDays();case AutoTrackingFreqOneWeek() when oneWeek != null:
return oneWeek();case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class AutoTrackingFreqSixHours implements AutoTrackingFreq {
  const AutoTrackingFreqSixHours({ String? $type}): $type = $type ?? 'sixHours';
  factory AutoTrackingFreqSixHours.fromJson(Map<String, dynamic> json) => _$AutoTrackingFreqSixHoursFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$AutoTrackingFreqSixHoursToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AutoTrackingFreqSixHours);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AutoTrackingFreq.sixHours()';
}


}




/// @nodoc
@JsonSerializable()

class AutoTrackingFreqTwelveHours implements AutoTrackingFreq {
  const AutoTrackingFreqTwelveHours({ String? $type}): $type = $type ?? 'twelveHours';
  factory AutoTrackingFreqTwelveHours.fromJson(Map<String, dynamic> json) => _$AutoTrackingFreqTwelveHoursFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$AutoTrackingFreqTwelveHoursToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AutoTrackingFreqTwelveHours);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AutoTrackingFreq.twelveHours()';
}


}




/// @nodoc
@JsonSerializable()

class AutoTrackingFreqOneDay implements AutoTrackingFreq {
  const AutoTrackingFreqOneDay({ String? $type}): $type = $type ?? 'oneDay';
  factory AutoTrackingFreqOneDay.fromJson(Map<String, dynamic> json) => _$AutoTrackingFreqOneDayFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$AutoTrackingFreqOneDayToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AutoTrackingFreqOneDay);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AutoTrackingFreq.oneDay()';
}


}




/// @nodoc
@JsonSerializable()

class AutoTrackingFreqThreeDays implements AutoTrackingFreq {
  const AutoTrackingFreqThreeDays({ String? $type}): $type = $type ?? 'threeDays';
  factory AutoTrackingFreqThreeDays.fromJson(Map<String, dynamic> json) => _$AutoTrackingFreqThreeDaysFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$AutoTrackingFreqThreeDaysToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AutoTrackingFreqThreeDays);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AutoTrackingFreq.threeDays()';
}


}




/// @nodoc
@JsonSerializable()

class AutoTrackingFreqOneWeek implements AutoTrackingFreq {
  const AutoTrackingFreqOneWeek({ String? $type}): $type = $type ?? 'oneWeek';
  factory AutoTrackingFreqOneWeek.fromJson(Map<String, dynamic> json) => _$AutoTrackingFreqOneWeekFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$AutoTrackingFreqOneWeekToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AutoTrackingFreqOneWeek);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'AutoTrackingFreq.oneWeek()';
}


}




BarcodeGeneratorType _$BarcodeGeneratorTypeFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'code128':
          return BarcodeGeneratorTypeCode128.fromJson(
            json
          );
                case 'qrCode':
          return BarcodeGeneratorTypeQrCode.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'BarcodeGeneratorType',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$BarcodeGeneratorType {



  /// Serializes this BarcodeGeneratorType to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is BarcodeGeneratorType);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'BarcodeGeneratorType()';
}


}

/// @nodoc
class $BarcodeGeneratorTypeCopyWith<$Res>  {
$BarcodeGeneratorTypeCopyWith(BarcodeGeneratorType _, $Res Function(BarcodeGeneratorType) __);
}


/// Adds pattern-matching-related methods to [BarcodeGeneratorType].
extension BarcodeGeneratorTypePatterns on BarcodeGeneratorType {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( BarcodeGeneratorTypeCode128 value)?  code128,TResult Function( BarcodeGeneratorTypeQrCode value)?  qrCode,required TResult orElse(),}){
final _that = this;
switch (_that) {
case BarcodeGeneratorTypeCode128() when code128 != null:
return code128(_that);case BarcodeGeneratorTypeQrCode() when qrCode != null:
return qrCode(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( BarcodeGeneratorTypeCode128 value)  code128,required TResult Function( BarcodeGeneratorTypeQrCode value)  qrCode,}){
final _that = this;
switch (_that) {
case BarcodeGeneratorTypeCode128():
return code128(_that);case BarcodeGeneratorTypeQrCode():
return qrCode(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( BarcodeGeneratorTypeCode128 value)?  code128,TResult? Function( BarcodeGeneratorTypeQrCode value)?  qrCode,}){
final _that = this;
switch (_that) {
case BarcodeGeneratorTypeCode128() when code128 != null:
return code128(_that);case BarcodeGeneratorTypeQrCode() when qrCode != null:
return qrCode(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  code128,TResult Function()?  qrCode,required TResult orElse(),}) {final _that = this;
switch (_that) {
case BarcodeGeneratorTypeCode128() when code128 != null:
return code128();case BarcodeGeneratorTypeQrCode() when qrCode != null:
return qrCode();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  code128,required TResult Function()  qrCode,}) {final _that = this;
switch (_that) {
case BarcodeGeneratorTypeCode128():
return code128();case BarcodeGeneratorTypeQrCode():
return qrCode();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  code128,TResult? Function()?  qrCode,}) {final _that = this;
switch (_that) {
case BarcodeGeneratorTypeCode128() when code128 != null:
return code128();case BarcodeGeneratorTypeQrCode() when qrCode != null:
return qrCode();case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class BarcodeGeneratorTypeCode128 implements BarcodeGeneratorType {
  const BarcodeGeneratorTypeCode128({ String? $type}): $type = $type ?? 'code128';
  factory BarcodeGeneratorTypeCode128.fromJson(Map<String, dynamic> json) => _$BarcodeGeneratorTypeCode128FromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$BarcodeGeneratorTypeCode128ToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is BarcodeGeneratorTypeCode128);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'BarcodeGeneratorType.code128()';
}


}




/// @nodoc
@JsonSerializable()

class BarcodeGeneratorTypeQrCode implements BarcodeGeneratorType {
  const BarcodeGeneratorTypeQrCode({ String? $type}): $type = $type ?? 'qrCode';
  factory BarcodeGeneratorTypeQrCode.fromJson(Map<String, dynamic> json) => _$BarcodeGeneratorTypeQrCodeFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$BarcodeGeneratorTypeQrCodeToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is BarcodeGeneratorTypeQrCode);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'BarcodeGeneratorType.qrCode()';
}


}




ParcelsPageType _$ParcelsPageTypeFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'receiver':
          return ParcelsPageTypeReceiver.fromJson(
            json
          );
                case 'shipper':
          return ParcelsPageTypeShipper.fromJson(
            json
          );
                case 'archive':
          return ParcelsPageTypeArchive.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'ParcelsPageType',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$ParcelsPageType {



  /// Serializes this ParcelsPageType to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsPageType);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ParcelsPageType()';
}


}

/// @nodoc
class $ParcelsPageTypeCopyWith<$Res>  {
$ParcelsPageTypeCopyWith(ParcelsPageType _, $Res Function(ParcelsPageType) __);
}


/// Adds pattern-matching-related methods to [ParcelsPageType].
extension ParcelsPageTypePatterns on ParcelsPageType {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ParcelsPageTypeReceiver value)?  receiver,TResult Function( ParcelsPageTypeShipper value)?  shipper,TResult Function( ParcelsPageTypeArchive value)?  archive,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ParcelsPageTypeReceiver() when receiver != null:
return receiver(_that);case ParcelsPageTypeShipper() when shipper != null:
return shipper(_that);case ParcelsPageTypeArchive() when archive != null:
return archive(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ParcelsPageTypeReceiver value)  receiver,required TResult Function( ParcelsPageTypeShipper value)  shipper,required TResult Function( ParcelsPageTypeArchive value)  archive,}){
final _that = this;
switch (_that) {
case ParcelsPageTypeReceiver():
return receiver(_that);case ParcelsPageTypeShipper():
return shipper(_that);case ParcelsPageTypeArchive():
return archive(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ParcelsPageTypeReceiver value)?  receiver,TResult? Function( ParcelsPageTypeShipper value)?  shipper,TResult? Function( ParcelsPageTypeArchive value)?  archive,}){
final _that = this;
switch (_that) {
case ParcelsPageTypeReceiver() when receiver != null:
return receiver(_that);case ParcelsPageTypeShipper() when shipper != null:
return shipper(_that);case ParcelsPageTypeArchive() when archive != null:
return archive(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  receiver,TResult Function()?  shipper,TResult Function()?  archive,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ParcelsPageTypeReceiver() when receiver != null:
return receiver();case ParcelsPageTypeShipper() when shipper != null:
return shipper();case ParcelsPageTypeArchive() when archive != null:
return archive();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  receiver,required TResult Function()  shipper,required TResult Function()  archive,}) {final _that = this;
switch (_that) {
case ParcelsPageTypeReceiver():
return receiver();case ParcelsPageTypeShipper():
return shipper();case ParcelsPageTypeArchive():
return archive();}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  receiver,TResult? Function()?  shipper,TResult? Function()?  archive,}) {final _that = this;
switch (_that) {
case ParcelsPageTypeReceiver() when receiver != null:
return receiver();case ParcelsPageTypeShipper() when shipper != null:
return shipper();case ParcelsPageTypeArchive() when archive != null:
return archive();case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class ParcelsPageTypeReceiver implements ParcelsPageType {
  const ParcelsPageTypeReceiver({ String? $type}): $type = $type ?? 'receiver';
  factory ParcelsPageTypeReceiver.fromJson(Map<String, dynamic> json) => _$ParcelsPageTypeReceiverFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$ParcelsPageTypeReceiverToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsPageTypeReceiver);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ParcelsPageType.receiver()';
}


}




/// @nodoc
@JsonSerializable()

class ParcelsPageTypeShipper implements ParcelsPageType {
  const ParcelsPageTypeShipper({ String? $type}): $type = $type ?? 'shipper';
  factory ParcelsPageTypeShipper.fromJson(Map<String, dynamic> json) => _$ParcelsPageTypeShipperFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$ParcelsPageTypeShipperToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsPageTypeShipper);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ParcelsPageType.shipper()';
}


}




/// @nodoc
@JsonSerializable()

class ParcelsPageTypeArchive implements ParcelsPageType {
  const ParcelsPageTypeArchive({ String? $type}): $type = $type ?? 'archive';
  factory ParcelsPageTypeArchive.fromJson(Map<String, dynamic> json) => _$ParcelsPageTypeArchiveFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$ParcelsPageTypeArchiveToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsPageTypeArchive);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ParcelsPageType.archive()';
}


}




// dart format on
