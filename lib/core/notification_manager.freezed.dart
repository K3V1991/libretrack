// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notification_manager.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
NotificationAction _$NotificationActionFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'openParcelDetails':
          return NotificationActionOpenParcelDetails.fromJson(
            json
          );
                case 'reportCrash':
          return NotificationActionReportCrash.fromJson(
            json
          );
                case 'openParcelsList':
          return NotificationActionOpenParcelsList.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'NotificationAction',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$NotificationAction {



  /// Serializes this NotificationAction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is NotificationAction);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'NotificationAction()';
}


}

/// @nodoc
class $NotificationActionCopyWith<$Res>  {
$NotificationActionCopyWith(NotificationAction _, $Res Function(NotificationAction) __);
}


/// Adds pattern-matching-related methods to [NotificationAction].
extension NotificationActionPatterns on NotificationAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( NotificationActionOpenParcelDetails value)?  openParcelDetails,TResult Function( NotificationActionReportCrash value)?  reportCrash,TResult Function( NotificationActionOpenParcelsList value)?  openParcelsList,required TResult orElse(),}){
final _that = this;
switch (_that) {
case NotificationActionOpenParcelDetails() when openParcelDetails != null:
return openParcelDetails(_that);case NotificationActionReportCrash() when reportCrash != null:
return reportCrash(_that);case NotificationActionOpenParcelsList() when openParcelsList != null:
return openParcelsList(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( NotificationActionOpenParcelDetails value)  openParcelDetails,required TResult Function( NotificationActionReportCrash value)  reportCrash,required TResult Function( NotificationActionOpenParcelsList value)  openParcelsList,}){
final _that = this;
switch (_that) {
case NotificationActionOpenParcelDetails():
return openParcelDetails(_that);case NotificationActionReportCrash():
return reportCrash(_that);case NotificationActionOpenParcelsList():
return openParcelsList(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( NotificationActionOpenParcelDetails value)?  openParcelDetails,TResult? Function( NotificationActionReportCrash value)?  reportCrash,TResult? Function( NotificationActionOpenParcelsList value)?  openParcelsList,}){
final _that = this;
switch (_that) {
case NotificationActionOpenParcelDetails() when openParcelDetails != null:
return openParcelDetails(_that);case NotificationActionReportCrash() when reportCrash != null:
return reportCrash(_that);case NotificationActionOpenParcelsList() when openParcelsList != null:
return openParcelsList(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String trackNumber)?  openParcelDetails,TResult Function( CrashInfo info)?  reportCrash,TResult Function()?  openParcelsList,required TResult orElse(),}) {final _that = this;
switch (_that) {
case NotificationActionOpenParcelDetails() when openParcelDetails != null:
return openParcelDetails(_that.trackNumber);case NotificationActionReportCrash() when reportCrash != null:
return reportCrash(_that.info);case NotificationActionOpenParcelsList() when openParcelsList != null:
return openParcelsList();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String trackNumber)  openParcelDetails,required TResult Function( CrashInfo info)  reportCrash,required TResult Function()  openParcelsList,}) {final _that = this;
switch (_that) {
case NotificationActionOpenParcelDetails():
return openParcelDetails(_that.trackNumber);case NotificationActionReportCrash():
return reportCrash(_that.info);case NotificationActionOpenParcelsList():
return openParcelsList();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String trackNumber)?  openParcelDetails,TResult? Function( CrashInfo info)?  reportCrash,TResult? Function()?  openParcelsList,}) {final _that = this;
switch (_that) {
case NotificationActionOpenParcelDetails() when openParcelDetails != null:
return openParcelDetails(_that.trackNumber);case NotificationActionReportCrash() when reportCrash != null:
return reportCrash(_that.info);case NotificationActionOpenParcelsList() when openParcelsList != null:
return openParcelsList();case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class NotificationActionOpenParcelDetails implements NotificationAction {
  const NotificationActionOpenParcelDetails({required this.trackNumber,  String? $type}): $type = $type ?? 'openParcelDetails';
  factory NotificationActionOpenParcelDetails.fromJson(Map<String, dynamic> json) => _$NotificationActionOpenParcelDetailsFromJson(json);

 final  String trackNumber;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of NotificationAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotificationActionOpenParcelDetailsCopyWith<NotificationActionOpenParcelDetails> get copyWith => _$NotificationActionOpenParcelDetailsCopyWithImpl<NotificationActionOpenParcelDetails>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NotificationActionOpenParcelDetailsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is NotificationActionOpenParcelDetails&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber);
}

@override
String toString() {
    return 'NotificationAction.openParcelDetails(trackNumber: $trackNumber)';
}


}

/// @nodoc
abstract mixin class $NotificationActionOpenParcelDetailsCopyWith<$Res> implements $NotificationActionCopyWith<$Res> {
  factory $NotificationActionOpenParcelDetailsCopyWith(NotificationActionOpenParcelDetails value, $Res Function(NotificationActionOpenParcelDetails) _then) = _$NotificationActionOpenParcelDetailsCopyWithImpl;
@useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$NotificationActionOpenParcelDetailsCopyWithImpl<$Res>
    implements $NotificationActionOpenParcelDetailsCopyWith<$Res> {
  _$NotificationActionOpenParcelDetailsCopyWithImpl(this._self, this._then);

  final NotificationActionOpenParcelDetails _self;
  final $Res Function(NotificationActionOpenParcelDetails) _then;

/// Create a copy of NotificationAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,}) {
  return _then(NotificationActionOpenParcelDetails(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
@JsonSerializable()

class NotificationActionReportCrash implements NotificationAction {
  const NotificationActionReportCrash({required this.info,  String? $type}): $type = $type ?? 'reportCrash';
  factory NotificationActionReportCrash.fromJson(Map<String, dynamic> json) => _$NotificationActionReportCrashFromJson(json);

 final  CrashInfo info;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of NotificationAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotificationActionReportCrashCopyWith<NotificationActionReportCrash> get copyWith => _$NotificationActionReportCrashCopyWithImpl<NotificationActionReportCrash>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NotificationActionReportCrashToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is NotificationActionReportCrash&&(identical(other.info, info) || other.info == info));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,info);
}

@override
String toString() {
    return 'NotificationAction.reportCrash(info: $info)';
}


}

/// @nodoc
abstract mixin class $NotificationActionReportCrashCopyWith<$Res> implements $NotificationActionCopyWith<$Res> {
  factory $NotificationActionReportCrashCopyWith(NotificationActionReportCrash value, $Res Function(NotificationActionReportCrash) _then) = _$NotificationActionReportCrashCopyWithImpl;
@useResult
$Res call({
 CrashInfo info
});


$CrashInfoCopyWith<$Res> get info;

}
/// @nodoc
class _$NotificationActionReportCrashCopyWithImpl<$Res>
    implements $NotificationActionReportCrashCopyWith<$Res> {
  _$NotificationActionReportCrashCopyWithImpl(this._self, this._then);

  final NotificationActionReportCrash _self;
  final $Res Function(NotificationActionReportCrash) _then;

/// Create a copy of NotificationAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? info = null,}) {
  return _then(NotificationActionReportCrash(
info: null == info ? _self.info : info // ignore: cast_nullable_to_non_nullable
as CrashInfo,
  ));
}

/// Create a copy of NotificationAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CrashInfoCopyWith<$Res> get info {
  
  return $CrashInfoCopyWith<$Res>(_self.info, (value) {
    return _then(_self.copyWith(info: value));
  });
}
}

/// @nodoc
@JsonSerializable()

class NotificationActionOpenParcelsList implements NotificationAction {
  const NotificationActionOpenParcelsList({ String? $type}): $type = $type ?? 'openParcelsList';
  factory NotificationActionOpenParcelsList.fromJson(Map<String, dynamic> json) => _$NotificationActionOpenParcelsListFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$NotificationActionOpenParcelsListToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is NotificationActionOpenParcelsList);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'NotificationAction.openParcelsList()';
}


}




// dart format on
