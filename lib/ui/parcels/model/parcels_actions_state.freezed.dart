// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'parcels_actions_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ParcelsActionsState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState()';
}


}

/// @nodoc
class $ParcelsActionsStateCopyWith<$Res>  {
$ParcelsActionsStateCopyWith(ParcelsActionsState _, $Res Function(ParcelsActionsState) __);
}


/// Adds pattern-matching-related methods to [ParcelsActionsState].
extension ParcelsActionsStatePatterns on ParcelsActionsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ParcelsActionsStateInitial value)?  initial,TResult Function( ParcelsActionsStateDeleting value)?  deleting,TResult Function( ParcelsActionsStateDeleteSuccess value)?  deleteSuccess,TResult Function( ParcelsActionsStateDeleteFailed value)?  deleteFailed,TResult Function( ParcelsActionsStateMarkingAsRead value)?  markingAsRead,TResult Function( ParcelsActionsStateMarkAsReadSuccess value)?  markAsReadSuccess,TResult Function( ParcelsActionsStateMarkAsReadFailed value)?  markAsReadFailed,TResult Function( ParcelsActionsStateMovingToActive value)?  movingToActive,TResult Function( ParcelsActionsStateMoveToActiveSuccess value)?  moveToActiveSuccess,TResult Function( ParcelsActionsStateMoveToActiveFailed value)?  moveToActiveFailed,TResult Function( ParcelsActionsStateMovingToArchive value)?  movingToArchive,TResult Function( ParcelsActionsStateMoveToArchiveSuccess value)?  moveToArchiveSuccess,TResult Function( ParcelsActionsStateMoveToArchiveFailed value)?  moveToArchiveFailed,TResult Function( ParcelsActionsStateRefreshing value)?  refreshing,TResult Function( ParcelsActionsStateRefreshSuccess value)?  refreshSuccess,TResult Function( ParcelsActionsStateRefreshFailed value)?  refreshFailed,TResult Function( ParcelsActionsStateRefreshFreqLimited value)?  refreshFreqLimited,TResult Function( ParcelsActionsStateSharingString value)?  sharingString,TResult Function( ParcelsActionsStateShareStringSuccess value)?  shareStringSuccess,TResult Function( ParcelsActionsStateCopyingTrack value)?  copyingTrack,TResult Function( ParcelsActionsStateCopyTrackSuccess value)?  copyTrackSuccess,TResult Function( ParcelsActionsStateChangingCustomerType value)?  changingCustomerType,TResult Function( ParcelsActionsStateChangeCustomerTypeSuccess value)?  changeCustomerTypeSuccess,TResult Function( ParcelsActionsStateChangeCustomerTypeFailed value)?  changeCustomerTypeFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ParcelsActionsStateInitial() when initial != null:
return initial(_that);case ParcelsActionsStateDeleting() when deleting != null:
return deleting(_that);case ParcelsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess(_that);case ParcelsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that);case ParcelsActionsStateMarkingAsRead() when markingAsRead != null:
return markingAsRead(_that);case ParcelsActionsStateMarkAsReadSuccess() when markAsReadSuccess != null:
return markAsReadSuccess(_that);case ParcelsActionsStateMarkAsReadFailed() when markAsReadFailed != null:
return markAsReadFailed(_that);case ParcelsActionsStateMovingToActive() when movingToActive != null:
return movingToActive(_that);case ParcelsActionsStateMoveToActiveSuccess() when moveToActiveSuccess != null:
return moveToActiveSuccess(_that);case ParcelsActionsStateMoveToActiveFailed() when moveToActiveFailed != null:
return moveToActiveFailed(_that);case ParcelsActionsStateMovingToArchive() when movingToArchive != null:
return movingToArchive(_that);case ParcelsActionsStateMoveToArchiveSuccess() when moveToArchiveSuccess != null:
return moveToArchiveSuccess(_that);case ParcelsActionsStateMoveToArchiveFailed() when moveToArchiveFailed != null:
return moveToArchiveFailed(_that);case ParcelsActionsStateRefreshing() when refreshing != null:
return refreshing(_that);case ParcelsActionsStateRefreshSuccess() when refreshSuccess != null:
return refreshSuccess(_that);case ParcelsActionsStateRefreshFailed() when refreshFailed != null:
return refreshFailed(_that);case ParcelsActionsStateRefreshFreqLimited() when refreshFreqLimited != null:
return refreshFreqLimited(_that);case ParcelsActionsStateSharingString() when sharingString != null:
return sharingString(_that);case ParcelsActionsStateShareStringSuccess() when shareStringSuccess != null:
return shareStringSuccess(_that);case ParcelsActionsStateCopyingTrack() when copyingTrack != null:
return copyingTrack(_that);case ParcelsActionsStateCopyTrackSuccess() when copyTrackSuccess != null:
return copyTrackSuccess(_that);case ParcelsActionsStateChangingCustomerType() when changingCustomerType != null:
return changingCustomerType(_that);case ParcelsActionsStateChangeCustomerTypeSuccess() when changeCustomerTypeSuccess != null:
return changeCustomerTypeSuccess(_that);case ParcelsActionsStateChangeCustomerTypeFailed() when changeCustomerTypeFailed != null:
return changeCustomerTypeFailed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ParcelsActionsStateInitial value)  initial,required TResult Function( ParcelsActionsStateDeleting value)  deleting,required TResult Function( ParcelsActionsStateDeleteSuccess value)  deleteSuccess,required TResult Function( ParcelsActionsStateDeleteFailed value)  deleteFailed,required TResult Function( ParcelsActionsStateMarkingAsRead value)  markingAsRead,required TResult Function( ParcelsActionsStateMarkAsReadSuccess value)  markAsReadSuccess,required TResult Function( ParcelsActionsStateMarkAsReadFailed value)  markAsReadFailed,required TResult Function( ParcelsActionsStateMovingToActive value)  movingToActive,required TResult Function( ParcelsActionsStateMoveToActiveSuccess value)  moveToActiveSuccess,required TResult Function( ParcelsActionsStateMoveToActiveFailed value)  moveToActiveFailed,required TResult Function( ParcelsActionsStateMovingToArchive value)  movingToArchive,required TResult Function( ParcelsActionsStateMoveToArchiveSuccess value)  moveToArchiveSuccess,required TResult Function( ParcelsActionsStateMoveToArchiveFailed value)  moveToArchiveFailed,required TResult Function( ParcelsActionsStateRefreshing value)  refreshing,required TResult Function( ParcelsActionsStateRefreshSuccess value)  refreshSuccess,required TResult Function( ParcelsActionsStateRefreshFailed value)  refreshFailed,required TResult Function( ParcelsActionsStateRefreshFreqLimited value)  refreshFreqLimited,required TResult Function( ParcelsActionsStateSharingString value)  sharingString,required TResult Function( ParcelsActionsStateShareStringSuccess value)  shareStringSuccess,required TResult Function( ParcelsActionsStateCopyingTrack value)  copyingTrack,required TResult Function( ParcelsActionsStateCopyTrackSuccess value)  copyTrackSuccess,required TResult Function( ParcelsActionsStateChangingCustomerType value)  changingCustomerType,required TResult Function( ParcelsActionsStateChangeCustomerTypeSuccess value)  changeCustomerTypeSuccess,required TResult Function( ParcelsActionsStateChangeCustomerTypeFailed value)  changeCustomerTypeFailed,}){
final _that = this;
switch (_that) {
case ParcelsActionsStateInitial():
return initial(_that);case ParcelsActionsStateDeleting():
return deleting(_that);case ParcelsActionsStateDeleteSuccess():
return deleteSuccess(_that);case ParcelsActionsStateDeleteFailed():
return deleteFailed(_that);case ParcelsActionsStateMarkingAsRead():
return markingAsRead(_that);case ParcelsActionsStateMarkAsReadSuccess():
return markAsReadSuccess(_that);case ParcelsActionsStateMarkAsReadFailed():
return markAsReadFailed(_that);case ParcelsActionsStateMovingToActive():
return movingToActive(_that);case ParcelsActionsStateMoveToActiveSuccess():
return moveToActiveSuccess(_that);case ParcelsActionsStateMoveToActiveFailed():
return moveToActiveFailed(_that);case ParcelsActionsStateMovingToArchive():
return movingToArchive(_that);case ParcelsActionsStateMoveToArchiveSuccess():
return moveToArchiveSuccess(_that);case ParcelsActionsStateMoveToArchiveFailed():
return moveToArchiveFailed(_that);case ParcelsActionsStateRefreshing():
return refreshing(_that);case ParcelsActionsStateRefreshSuccess():
return refreshSuccess(_that);case ParcelsActionsStateRefreshFailed():
return refreshFailed(_that);case ParcelsActionsStateRefreshFreqLimited():
return refreshFreqLimited(_that);case ParcelsActionsStateSharingString():
return sharingString(_that);case ParcelsActionsStateShareStringSuccess():
return shareStringSuccess(_that);case ParcelsActionsStateCopyingTrack():
return copyingTrack(_that);case ParcelsActionsStateCopyTrackSuccess():
return copyTrackSuccess(_that);case ParcelsActionsStateChangingCustomerType():
return changingCustomerType(_that);case ParcelsActionsStateChangeCustomerTypeSuccess():
return changeCustomerTypeSuccess(_that);case ParcelsActionsStateChangeCustomerTypeFailed():
return changeCustomerTypeFailed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ParcelsActionsStateInitial value)?  initial,TResult? Function( ParcelsActionsStateDeleting value)?  deleting,TResult? Function( ParcelsActionsStateDeleteSuccess value)?  deleteSuccess,TResult? Function( ParcelsActionsStateDeleteFailed value)?  deleteFailed,TResult? Function( ParcelsActionsStateMarkingAsRead value)?  markingAsRead,TResult? Function( ParcelsActionsStateMarkAsReadSuccess value)?  markAsReadSuccess,TResult? Function( ParcelsActionsStateMarkAsReadFailed value)?  markAsReadFailed,TResult? Function( ParcelsActionsStateMovingToActive value)?  movingToActive,TResult? Function( ParcelsActionsStateMoveToActiveSuccess value)?  moveToActiveSuccess,TResult? Function( ParcelsActionsStateMoveToActiveFailed value)?  moveToActiveFailed,TResult? Function( ParcelsActionsStateMovingToArchive value)?  movingToArchive,TResult? Function( ParcelsActionsStateMoveToArchiveSuccess value)?  moveToArchiveSuccess,TResult? Function( ParcelsActionsStateMoveToArchiveFailed value)?  moveToArchiveFailed,TResult? Function( ParcelsActionsStateRefreshing value)?  refreshing,TResult? Function( ParcelsActionsStateRefreshSuccess value)?  refreshSuccess,TResult? Function( ParcelsActionsStateRefreshFailed value)?  refreshFailed,TResult? Function( ParcelsActionsStateRefreshFreqLimited value)?  refreshFreqLimited,TResult? Function( ParcelsActionsStateSharingString value)?  sharingString,TResult? Function( ParcelsActionsStateShareStringSuccess value)?  shareStringSuccess,TResult? Function( ParcelsActionsStateCopyingTrack value)?  copyingTrack,TResult? Function( ParcelsActionsStateCopyTrackSuccess value)?  copyTrackSuccess,TResult? Function( ParcelsActionsStateChangingCustomerType value)?  changingCustomerType,TResult? Function( ParcelsActionsStateChangeCustomerTypeSuccess value)?  changeCustomerTypeSuccess,TResult? Function( ParcelsActionsStateChangeCustomerTypeFailed value)?  changeCustomerTypeFailed,}){
final _that = this;
switch (_that) {
case ParcelsActionsStateInitial() when initial != null:
return initial(_that);case ParcelsActionsStateDeleting() when deleting != null:
return deleting(_that);case ParcelsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess(_that);case ParcelsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that);case ParcelsActionsStateMarkingAsRead() when markingAsRead != null:
return markingAsRead(_that);case ParcelsActionsStateMarkAsReadSuccess() when markAsReadSuccess != null:
return markAsReadSuccess(_that);case ParcelsActionsStateMarkAsReadFailed() when markAsReadFailed != null:
return markAsReadFailed(_that);case ParcelsActionsStateMovingToActive() when movingToActive != null:
return movingToActive(_that);case ParcelsActionsStateMoveToActiveSuccess() when moveToActiveSuccess != null:
return moveToActiveSuccess(_that);case ParcelsActionsStateMoveToActiveFailed() when moveToActiveFailed != null:
return moveToActiveFailed(_that);case ParcelsActionsStateMovingToArchive() when movingToArchive != null:
return movingToArchive(_that);case ParcelsActionsStateMoveToArchiveSuccess() when moveToArchiveSuccess != null:
return moveToArchiveSuccess(_that);case ParcelsActionsStateMoveToArchiveFailed() when moveToArchiveFailed != null:
return moveToArchiveFailed(_that);case ParcelsActionsStateRefreshing() when refreshing != null:
return refreshing(_that);case ParcelsActionsStateRefreshSuccess() when refreshSuccess != null:
return refreshSuccess(_that);case ParcelsActionsStateRefreshFailed() when refreshFailed != null:
return refreshFailed(_that);case ParcelsActionsStateRefreshFreqLimited() when refreshFreqLimited != null:
return refreshFreqLimited(_that);case ParcelsActionsStateSharingString() when sharingString != null:
return sharingString(_that);case ParcelsActionsStateShareStringSuccess() when shareStringSuccess != null:
return shareStringSuccess(_that);case ParcelsActionsStateCopyingTrack() when copyingTrack != null:
return copyingTrack(_that);case ParcelsActionsStateCopyTrackSuccess() when copyTrackSuccess != null:
return copyTrackSuccess(_that);case ParcelsActionsStateChangingCustomerType() when changingCustomerType != null:
return changingCustomerType(_that);case ParcelsActionsStateChangeCustomerTypeSuccess() when changeCustomerTypeSuccess != null:
return changeCustomerTypeSuccess(_that);case ParcelsActionsStateChangeCustomerTypeFailed() when changeCustomerTypeFailed != null:
return changeCustomerTypeFailed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  deleting,TResult Function()?  deleteSuccess,TResult Function( StorageError error,  int parcelsCount)?  deleteFailed,TResult Function()?  markingAsRead,TResult Function()?  markAsReadSuccess,TResult Function( StorageError error,  int parcelsCount)?  markAsReadFailed,TResult Function()?  movingToActive,TResult Function()?  moveToActiveSuccess,TResult Function( StorageError error,  int parcelsCount)?  moveToActiveFailed,TResult Function()?  movingToArchive,TResult Function()?  moveToArchiveSuccess,TResult Function( StorageError error,  int parcelsCount)?  moveToArchiveFailed,TResult Function()?  refreshing,TResult Function()?  refreshSuccess,TResult Function( Map<String, EnqueueOneshotError> errors)?  refreshFailed,TResult Function( Duration remainingTime)?  refreshFreqLimited,TResult Function()?  sharingString,TResult Function( String text)?  shareStringSuccess,TResult Function()?  copyingTrack,TResult Function( String trackNumbers)?  copyTrackSuccess,TResult Function()?  changingCustomerType,TResult Function()?  changeCustomerTypeSuccess,TResult Function( StorageError error,  int parcelsCount)?  changeCustomerTypeFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ParcelsActionsStateInitial() when initial != null:
return initial();case ParcelsActionsStateDeleting() when deleting != null:
return deleting();case ParcelsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess();case ParcelsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateMarkingAsRead() when markingAsRead != null:
return markingAsRead();case ParcelsActionsStateMarkAsReadSuccess() when markAsReadSuccess != null:
return markAsReadSuccess();case ParcelsActionsStateMarkAsReadFailed() when markAsReadFailed != null:
return markAsReadFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateMovingToActive() when movingToActive != null:
return movingToActive();case ParcelsActionsStateMoveToActiveSuccess() when moveToActiveSuccess != null:
return moveToActiveSuccess();case ParcelsActionsStateMoveToActiveFailed() when moveToActiveFailed != null:
return moveToActiveFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateMovingToArchive() when movingToArchive != null:
return movingToArchive();case ParcelsActionsStateMoveToArchiveSuccess() when moveToArchiveSuccess != null:
return moveToArchiveSuccess();case ParcelsActionsStateMoveToArchiveFailed() when moveToArchiveFailed != null:
return moveToArchiveFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateRefreshing() when refreshing != null:
return refreshing();case ParcelsActionsStateRefreshSuccess() when refreshSuccess != null:
return refreshSuccess();case ParcelsActionsStateRefreshFailed() when refreshFailed != null:
return refreshFailed(_that.errors);case ParcelsActionsStateRefreshFreqLimited() when refreshFreqLimited != null:
return refreshFreqLimited(_that.remainingTime);case ParcelsActionsStateSharingString() when sharingString != null:
return sharingString();case ParcelsActionsStateShareStringSuccess() when shareStringSuccess != null:
return shareStringSuccess(_that.text);case ParcelsActionsStateCopyingTrack() when copyingTrack != null:
return copyingTrack();case ParcelsActionsStateCopyTrackSuccess() when copyTrackSuccess != null:
return copyTrackSuccess(_that.trackNumbers);case ParcelsActionsStateChangingCustomerType() when changingCustomerType != null:
return changingCustomerType();case ParcelsActionsStateChangeCustomerTypeSuccess() when changeCustomerTypeSuccess != null:
return changeCustomerTypeSuccess();case ParcelsActionsStateChangeCustomerTypeFailed() when changeCustomerTypeFailed != null:
return changeCustomerTypeFailed(_that.error,_that.parcelsCount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  deleting,required TResult Function()  deleteSuccess,required TResult Function( StorageError error,  int parcelsCount)  deleteFailed,required TResult Function()  markingAsRead,required TResult Function()  markAsReadSuccess,required TResult Function( StorageError error,  int parcelsCount)  markAsReadFailed,required TResult Function()  movingToActive,required TResult Function()  moveToActiveSuccess,required TResult Function( StorageError error,  int parcelsCount)  moveToActiveFailed,required TResult Function()  movingToArchive,required TResult Function()  moveToArchiveSuccess,required TResult Function( StorageError error,  int parcelsCount)  moveToArchiveFailed,required TResult Function()  refreshing,required TResult Function()  refreshSuccess,required TResult Function( Map<String, EnqueueOneshotError> errors)  refreshFailed,required TResult Function( Duration remainingTime)  refreshFreqLimited,required TResult Function()  sharingString,required TResult Function( String text)  shareStringSuccess,required TResult Function()  copyingTrack,required TResult Function( String trackNumbers)  copyTrackSuccess,required TResult Function()  changingCustomerType,required TResult Function()  changeCustomerTypeSuccess,required TResult Function( StorageError error,  int parcelsCount)  changeCustomerTypeFailed,}) {final _that = this;
switch (_that) {
case ParcelsActionsStateInitial():
return initial();case ParcelsActionsStateDeleting():
return deleting();case ParcelsActionsStateDeleteSuccess():
return deleteSuccess();case ParcelsActionsStateDeleteFailed():
return deleteFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateMarkingAsRead():
return markingAsRead();case ParcelsActionsStateMarkAsReadSuccess():
return markAsReadSuccess();case ParcelsActionsStateMarkAsReadFailed():
return markAsReadFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateMovingToActive():
return movingToActive();case ParcelsActionsStateMoveToActiveSuccess():
return moveToActiveSuccess();case ParcelsActionsStateMoveToActiveFailed():
return moveToActiveFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateMovingToArchive():
return movingToArchive();case ParcelsActionsStateMoveToArchiveSuccess():
return moveToArchiveSuccess();case ParcelsActionsStateMoveToArchiveFailed():
return moveToArchiveFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateRefreshing():
return refreshing();case ParcelsActionsStateRefreshSuccess():
return refreshSuccess();case ParcelsActionsStateRefreshFailed():
return refreshFailed(_that.errors);case ParcelsActionsStateRefreshFreqLimited():
return refreshFreqLimited(_that.remainingTime);case ParcelsActionsStateSharingString():
return sharingString();case ParcelsActionsStateShareStringSuccess():
return shareStringSuccess(_that.text);case ParcelsActionsStateCopyingTrack():
return copyingTrack();case ParcelsActionsStateCopyTrackSuccess():
return copyTrackSuccess(_that.trackNumbers);case ParcelsActionsStateChangingCustomerType():
return changingCustomerType();case ParcelsActionsStateChangeCustomerTypeSuccess():
return changeCustomerTypeSuccess();case ParcelsActionsStateChangeCustomerTypeFailed():
return changeCustomerTypeFailed(_that.error,_that.parcelsCount);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  deleting,TResult? Function()?  deleteSuccess,TResult? Function( StorageError error,  int parcelsCount)?  deleteFailed,TResult? Function()?  markingAsRead,TResult? Function()?  markAsReadSuccess,TResult? Function( StorageError error,  int parcelsCount)?  markAsReadFailed,TResult? Function()?  movingToActive,TResult? Function()?  moveToActiveSuccess,TResult? Function( StorageError error,  int parcelsCount)?  moveToActiveFailed,TResult? Function()?  movingToArchive,TResult? Function()?  moveToArchiveSuccess,TResult? Function( StorageError error,  int parcelsCount)?  moveToArchiveFailed,TResult? Function()?  refreshing,TResult? Function()?  refreshSuccess,TResult? Function( Map<String, EnqueueOneshotError> errors)?  refreshFailed,TResult? Function( Duration remainingTime)?  refreshFreqLimited,TResult? Function()?  sharingString,TResult? Function( String text)?  shareStringSuccess,TResult? Function()?  copyingTrack,TResult? Function( String trackNumbers)?  copyTrackSuccess,TResult? Function()?  changingCustomerType,TResult? Function()?  changeCustomerTypeSuccess,TResult? Function( StorageError error,  int parcelsCount)?  changeCustomerTypeFailed,}) {final _that = this;
switch (_that) {
case ParcelsActionsStateInitial() when initial != null:
return initial();case ParcelsActionsStateDeleting() when deleting != null:
return deleting();case ParcelsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess();case ParcelsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateMarkingAsRead() when markingAsRead != null:
return markingAsRead();case ParcelsActionsStateMarkAsReadSuccess() when markAsReadSuccess != null:
return markAsReadSuccess();case ParcelsActionsStateMarkAsReadFailed() when markAsReadFailed != null:
return markAsReadFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateMovingToActive() when movingToActive != null:
return movingToActive();case ParcelsActionsStateMoveToActiveSuccess() when moveToActiveSuccess != null:
return moveToActiveSuccess();case ParcelsActionsStateMoveToActiveFailed() when moveToActiveFailed != null:
return moveToActiveFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateMovingToArchive() when movingToArchive != null:
return movingToArchive();case ParcelsActionsStateMoveToArchiveSuccess() when moveToArchiveSuccess != null:
return moveToArchiveSuccess();case ParcelsActionsStateMoveToArchiveFailed() when moveToArchiveFailed != null:
return moveToArchiveFailed(_that.error,_that.parcelsCount);case ParcelsActionsStateRefreshing() when refreshing != null:
return refreshing();case ParcelsActionsStateRefreshSuccess() when refreshSuccess != null:
return refreshSuccess();case ParcelsActionsStateRefreshFailed() when refreshFailed != null:
return refreshFailed(_that.errors);case ParcelsActionsStateRefreshFreqLimited() when refreshFreqLimited != null:
return refreshFreqLimited(_that.remainingTime);case ParcelsActionsStateSharingString() when sharingString != null:
return sharingString();case ParcelsActionsStateShareStringSuccess() when shareStringSuccess != null:
return shareStringSuccess(_that.text);case ParcelsActionsStateCopyingTrack() when copyingTrack != null:
return copyingTrack();case ParcelsActionsStateCopyTrackSuccess() when copyTrackSuccess != null:
return copyTrackSuccess(_that.trackNumbers);case ParcelsActionsStateChangingCustomerType() when changingCustomerType != null:
return changingCustomerType();case ParcelsActionsStateChangeCustomerTypeSuccess() when changeCustomerTypeSuccess != null:
return changeCustomerTypeSuccess();case ParcelsActionsStateChangeCustomerTypeFailed() when changeCustomerTypeFailed != null:
return changeCustomerTypeFailed(_that.error,_that.parcelsCount);case _:
  return null;

}
}

}

/// @nodoc


class ParcelsActionsStateInitial with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateInitial();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.initial'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.initial()';
}


}




/// @nodoc


class ParcelsActionsStateDeleting with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateDeleting();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.deleting'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateDeleting);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.deleting()';
}


}




/// @nodoc


class ParcelsActionsStateDeleteSuccess with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateDeleteSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.deleteSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateDeleteSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.deleteSuccess()';
}


}




/// @nodoc


class ParcelsActionsStateDeleteFailed with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateDeleteFailed({required this.error, required this.parcelsCount});
  

 final  StorageError error;
 final  int parcelsCount;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsActionsStateDeleteFailedCopyWith<ParcelsActionsStateDeleteFailed> get copyWith => _$ParcelsActionsStateDeleteFailedCopyWithImpl<ParcelsActionsStateDeleteFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.deleteFailed'))
    ..add(DiagnosticsProperty('error', error))..add(DiagnosticsProperty('parcelsCount', parcelsCount));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateDeleteFailed&&(identical(other.error, error) || other.error == error)&&(identical(other.parcelsCount, parcelsCount) || other.parcelsCount == parcelsCount));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error,parcelsCount);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.deleteFailed(error: $error, parcelsCount: $parcelsCount)';
}


}

/// @nodoc
abstract mixin class $ParcelsActionsStateDeleteFailedCopyWith<$Res> implements $ParcelsActionsStateCopyWith<$Res> {
  factory $ParcelsActionsStateDeleteFailedCopyWith(ParcelsActionsStateDeleteFailed value, $Res Function(ParcelsActionsStateDeleteFailed) _then) = _$ParcelsActionsStateDeleteFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error, int parcelsCount
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$ParcelsActionsStateDeleteFailedCopyWithImpl<$Res>
    implements $ParcelsActionsStateDeleteFailedCopyWith<$Res> {
  _$ParcelsActionsStateDeleteFailedCopyWithImpl(this._self, this._then);

  final ParcelsActionsStateDeleteFailed _self;
  final $Res Function(ParcelsActionsStateDeleteFailed) _then;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,Object? parcelsCount = null,}) {
  return _then(ParcelsActionsStateDeleteFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,parcelsCount: null == parcelsCount ? _self.parcelsCount : parcelsCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<$Res> get error {
  
  return $StorageErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc


class ParcelsActionsStateMarkingAsRead with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateMarkingAsRead();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.markingAsRead'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateMarkingAsRead);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.markingAsRead()';
}


}




/// @nodoc


class ParcelsActionsStateMarkAsReadSuccess with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateMarkAsReadSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.markAsReadSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateMarkAsReadSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.markAsReadSuccess()';
}


}




/// @nodoc


class ParcelsActionsStateMarkAsReadFailed with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateMarkAsReadFailed({required this.error, required this.parcelsCount});
  

 final  StorageError error;
 final  int parcelsCount;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsActionsStateMarkAsReadFailedCopyWith<ParcelsActionsStateMarkAsReadFailed> get copyWith => _$ParcelsActionsStateMarkAsReadFailedCopyWithImpl<ParcelsActionsStateMarkAsReadFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.markAsReadFailed'))
    ..add(DiagnosticsProperty('error', error))..add(DiagnosticsProperty('parcelsCount', parcelsCount));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateMarkAsReadFailed&&(identical(other.error, error) || other.error == error)&&(identical(other.parcelsCount, parcelsCount) || other.parcelsCount == parcelsCount));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error,parcelsCount);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.markAsReadFailed(error: $error, parcelsCount: $parcelsCount)';
}


}

/// @nodoc
abstract mixin class $ParcelsActionsStateMarkAsReadFailedCopyWith<$Res> implements $ParcelsActionsStateCopyWith<$Res> {
  factory $ParcelsActionsStateMarkAsReadFailedCopyWith(ParcelsActionsStateMarkAsReadFailed value, $Res Function(ParcelsActionsStateMarkAsReadFailed) _then) = _$ParcelsActionsStateMarkAsReadFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error, int parcelsCount
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$ParcelsActionsStateMarkAsReadFailedCopyWithImpl<$Res>
    implements $ParcelsActionsStateMarkAsReadFailedCopyWith<$Res> {
  _$ParcelsActionsStateMarkAsReadFailedCopyWithImpl(this._self, this._then);

  final ParcelsActionsStateMarkAsReadFailed _self;
  final $Res Function(ParcelsActionsStateMarkAsReadFailed) _then;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,Object? parcelsCount = null,}) {
  return _then(ParcelsActionsStateMarkAsReadFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,parcelsCount: null == parcelsCount ? _self.parcelsCount : parcelsCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<$Res> get error {
  
  return $StorageErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc


class ParcelsActionsStateMovingToActive with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateMovingToActive();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.movingToActive'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateMovingToActive);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.movingToActive()';
}


}




/// @nodoc


class ParcelsActionsStateMoveToActiveSuccess with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateMoveToActiveSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.moveToActiveSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateMoveToActiveSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.moveToActiveSuccess()';
}


}




/// @nodoc


class ParcelsActionsStateMoveToActiveFailed with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateMoveToActiveFailed({required this.error, required this.parcelsCount});
  

 final  StorageError error;
 final  int parcelsCount;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsActionsStateMoveToActiveFailedCopyWith<ParcelsActionsStateMoveToActiveFailed> get copyWith => _$ParcelsActionsStateMoveToActiveFailedCopyWithImpl<ParcelsActionsStateMoveToActiveFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.moveToActiveFailed'))
    ..add(DiagnosticsProperty('error', error))..add(DiagnosticsProperty('parcelsCount', parcelsCount));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateMoveToActiveFailed&&(identical(other.error, error) || other.error == error)&&(identical(other.parcelsCount, parcelsCount) || other.parcelsCount == parcelsCount));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error,parcelsCount);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.moveToActiveFailed(error: $error, parcelsCount: $parcelsCount)';
}


}

/// @nodoc
abstract mixin class $ParcelsActionsStateMoveToActiveFailedCopyWith<$Res> implements $ParcelsActionsStateCopyWith<$Res> {
  factory $ParcelsActionsStateMoveToActiveFailedCopyWith(ParcelsActionsStateMoveToActiveFailed value, $Res Function(ParcelsActionsStateMoveToActiveFailed) _then) = _$ParcelsActionsStateMoveToActiveFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error, int parcelsCount
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$ParcelsActionsStateMoveToActiveFailedCopyWithImpl<$Res>
    implements $ParcelsActionsStateMoveToActiveFailedCopyWith<$Res> {
  _$ParcelsActionsStateMoveToActiveFailedCopyWithImpl(this._self, this._then);

  final ParcelsActionsStateMoveToActiveFailed _self;
  final $Res Function(ParcelsActionsStateMoveToActiveFailed) _then;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,Object? parcelsCount = null,}) {
  return _then(ParcelsActionsStateMoveToActiveFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,parcelsCount: null == parcelsCount ? _self.parcelsCount : parcelsCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<$Res> get error {
  
  return $StorageErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc


class ParcelsActionsStateMovingToArchive with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateMovingToArchive();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.movingToArchive'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateMovingToArchive);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.movingToArchive()';
}


}




/// @nodoc


class ParcelsActionsStateMoveToArchiveSuccess with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateMoveToArchiveSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.moveToArchiveSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateMoveToArchiveSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.moveToArchiveSuccess()';
}


}




/// @nodoc


class ParcelsActionsStateMoveToArchiveFailed with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateMoveToArchiveFailed({required this.error, required this.parcelsCount});
  

 final  StorageError error;
 final  int parcelsCount;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsActionsStateMoveToArchiveFailedCopyWith<ParcelsActionsStateMoveToArchiveFailed> get copyWith => _$ParcelsActionsStateMoveToArchiveFailedCopyWithImpl<ParcelsActionsStateMoveToArchiveFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.moveToArchiveFailed'))
    ..add(DiagnosticsProperty('error', error))..add(DiagnosticsProperty('parcelsCount', parcelsCount));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateMoveToArchiveFailed&&(identical(other.error, error) || other.error == error)&&(identical(other.parcelsCount, parcelsCount) || other.parcelsCount == parcelsCount));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error,parcelsCount);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.moveToArchiveFailed(error: $error, parcelsCount: $parcelsCount)';
}


}

/// @nodoc
abstract mixin class $ParcelsActionsStateMoveToArchiveFailedCopyWith<$Res> implements $ParcelsActionsStateCopyWith<$Res> {
  factory $ParcelsActionsStateMoveToArchiveFailedCopyWith(ParcelsActionsStateMoveToArchiveFailed value, $Res Function(ParcelsActionsStateMoveToArchiveFailed) _then) = _$ParcelsActionsStateMoveToArchiveFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error, int parcelsCount
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$ParcelsActionsStateMoveToArchiveFailedCopyWithImpl<$Res>
    implements $ParcelsActionsStateMoveToArchiveFailedCopyWith<$Res> {
  _$ParcelsActionsStateMoveToArchiveFailedCopyWithImpl(this._self, this._then);

  final ParcelsActionsStateMoveToArchiveFailed _self;
  final $Res Function(ParcelsActionsStateMoveToArchiveFailed) _then;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,Object? parcelsCount = null,}) {
  return _then(ParcelsActionsStateMoveToArchiveFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,parcelsCount: null == parcelsCount ? _self.parcelsCount : parcelsCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<$Res> get error {
  
  return $StorageErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

/// @nodoc


class ParcelsActionsStateRefreshing with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateRefreshing();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.refreshing'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateRefreshing);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.refreshing()';
}


}




/// @nodoc


class ParcelsActionsStateRefreshSuccess with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateRefreshSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.refreshSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateRefreshSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.refreshSuccess()';
}


}




/// @nodoc


class ParcelsActionsStateRefreshFailed with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateRefreshFailed({required  Map<String, EnqueueOneshotError> errors}): _errors = errors;
  

 final  Map<String, EnqueueOneshotError> _errors;
 Map<String, EnqueueOneshotError> get errors {
  if (_errors is EqualUnmodifiableMapView) return _errors;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_errors);
}


/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsActionsStateRefreshFailedCopyWith<ParcelsActionsStateRefreshFailed> get copyWith => _$ParcelsActionsStateRefreshFailedCopyWithImpl<ParcelsActionsStateRefreshFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.refreshFailed'))
    ..add(DiagnosticsProperty('errors', errors));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateRefreshFailed&&const DeepCollectionEquality().equals(other.errors, _errors));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_errors));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.refreshFailed(errors: $errors)';
}


}

/// @nodoc
abstract mixin class $ParcelsActionsStateRefreshFailedCopyWith<$Res> implements $ParcelsActionsStateCopyWith<$Res> {
  factory $ParcelsActionsStateRefreshFailedCopyWith(ParcelsActionsStateRefreshFailed value, $Res Function(ParcelsActionsStateRefreshFailed) _then) = _$ParcelsActionsStateRefreshFailedCopyWithImpl;
@useResult
$Res call({
 Map<String, EnqueueOneshotError> errors
});




}
/// @nodoc
class _$ParcelsActionsStateRefreshFailedCopyWithImpl<$Res>
    implements $ParcelsActionsStateRefreshFailedCopyWith<$Res> {
  _$ParcelsActionsStateRefreshFailedCopyWithImpl(this._self, this._then);

  final ParcelsActionsStateRefreshFailed _self;
  final $Res Function(ParcelsActionsStateRefreshFailed) _then;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? errors = null,}) {
  return _then(ParcelsActionsStateRefreshFailed(
errors: null == errors ? _self._errors : errors // ignore: cast_nullable_to_non_nullable
as Map<String, EnqueueOneshotError>,
  ));
}


}

/// @nodoc


class ParcelsActionsStateRefreshFreqLimited with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateRefreshFreqLimited({required this.remainingTime});
  

 final  Duration remainingTime;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsActionsStateRefreshFreqLimitedCopyWith<ParcelsActionsStateRefreshFreqLimited> get copyWith => _$ParcelsActionsStateRefreshFreqLimitedCopyWithImpl<ParcelsActionsStateRefreshFreqLimited>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.refreshFreqLimited'))
    ..add(DiagnosticsProperty('remainingTime', remainingTime));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateRefreshFreqLimited&&(identical(other.remainingTime, remainingTime) || other.remainingTime == remainingTime));
}


@override
int get hashCode {
    return Object.hash(runtimeType,remainingTime);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.refreshFreqLimited(remainingTime: $remainingTime)';
}


}

/// @nodoc
abstract mixin class $ParcelsActionsStateRefreshFreqLimitedCopyWith<$Res> implements $ParcelsActionsStateCopyWith<$Res> {
  factory $ParcelsActionsStateRefreshFreqLimitedCopyWith(ParcelsActionsStateRefreshFreqLimited value, $Res Function(ParcelsActionsStateRefreshFreqLimited) _then) = _$ParcelsActionsStateRefreshFreqLimitedCopyWithImpl;
@useResult
$Res call({
 Duration remainingTime
});




}
/// @nodoc
class _$ParcelsActionsStateRefreshFreqLimitedCopyWithImpl<$Res>
    implements $ParcelsActionsStateRefreshFreqLimitedCopyWith<$Res> {
  _$ParcelsActionsStateRefreshFreqLimitedCopyWithImpl(this._self, this._then);

  final ParcelsActionsStateRefreshFreqLimited _self;
  final $Res Function(ParcelsActionsStateRefreshFreqLimited) _then;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? remainingTime = null,}) {
  return _then(ParcelsActionsStateRefreshFreqLimited(
remainingTime: null == remainingTime ? _self.remainingTime : remainingTime // ignore: cast_nullable_to_non_nullable
as Duration,
  ));
}


}

/// @nodoc


class ParcelsActionsStateSharingString with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateSharingString();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.sharingString'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateSharingString);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.sharingString()';
}


}




/// @nodoc


class ParcelsActionsStateShareStringSuccess with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateShareStringSuccess({required this.text});
  

 final  String text;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsActionsStateShareStringSuccessCopyWith<ParcelsActionsStateShareStringSuccess> get copyWith => _$ParcelsActionsStateShareStringSuccessCopyWithImpl<ParcelsActionsStateShareStringSuccess>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.shareStringSuccess'))
    ..add(DiagnosticsProperty('text', text));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateShareStringSuccess&&(identical(other.text, text) || other.text == text));
}


@override
int get hashCode {
    return Object.hash(runtimeType,text);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.shareStringSuccess(text: $text)';
}


}

/// @nodoc
abstract mixin class $ParcelsActionsStateShareStringSuccessCopyWith<$Res> implements $ParcelsActionsStateCopyWith<$Res> {
  factory $ParcelsActionsStateShareStringSuccessCopyWith(ParcelsActionsStateShareStringSuccess value, $Res Function(ParcelsActionsStateShareStringSuccess) _then) = _$ParcelsActionsStateShareStringSuccessCopyWithImpl;
@useResult
$Res call({
 String text
});




}
/// @nodoc
class _$ParcelsActionsStateShareStringSuccessCopyWithImpl<$Res>
    implements $ParcelsActionsStateShareStringSuccessCopyWith<$Res> {
  _$ParcelsActionsStateShareStringSuccessCopyWithImpl(this._self, this._then);

  final ParcelsActionsStateShareStringSuccess _self;
  final $Res Function(ParcelsActionsStateShareStringSuccess) _then;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? text = null,}) {
  return _then(ParcelsActionsStateShareStringSuccess(
text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class ParcelsActionsStateCopyingTrack with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateCopyingTrack();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.copyingTrack'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateCopyingTrack);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.copyingTrack()';
}


}




/// @nodoc


class ParcelsActionsStateCopyTrackSuccess with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateCopyTrackSuccess({required this.trackNumbers});
  

 final  String trackNumbers;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsActionsStateCopyTrackSuccessCopyWith<ParcelsActionsStateCopyTrackSuccess> get copyWith => _$ParcelsActionsStateCopyTrackSuccessCopyWithImpl<ParcelsActionsStateCopyTrackSuccess>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.copyTrackSuccess'))
    ..add(DiagnosticsProperty('trackNumbers', trackNumbers));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateCopyTrackSuccess&&(identical(other.trackNumbers, trackNumbers) || other.trackNumbers == trackNumbers));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumbers);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.copyTrackSuccess(trackNumbers: $trackNumbers)';
}


}

/// @nodoc
abstract mixin class $ParcelsActionsStateCopyTrackSuccessCopyWith<$Res> implements $ParcelsActionsStateCopyWith<$Res> {
  factory $ParcelsActionsStateCopyTrackSuccessCopyWith(ParcelsActionsStateCopyTrackSuccess value, $Res Function(ParcelsActionsStateCopyTrackSuccess) _then) = _$ParcelsActionsStateCopyTrackSuccessCopyWithImpl;
@useResult
$Res call({
 String trackNumbers
});




}
/// @nodoc
class _$ParcelsActionsStateCopyTrackSuccessCopyWithImpl<$Res>
    implements $ParcelsActionsStateCopyTrackSuccessCopyWith<$Res> {
  _$ParcelsActionsStateCopyTrackSuccessCopyWithImpl(this._self, this._then);

  final ParcelsActionsStateCopyTrackSuccess _self;
  final $Res Function(ParcelsActionsStateCopyTrackSuccess) _then;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackNumbers = null,}) {
  return _then(ParcelsActionsStateCopyTrackSuccess(
trackNumbers: null == trackNumbers ? _self.trackNumbers : trackNumbers // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class ParcelsActionsStateChangingCustomerType with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateChangingCustomerType();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.changingCustomerType'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateChangingCustomerType);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.changingCustomerType()';
}


}




/// @nodoc


class ParcelsActionsStateChangeCustomerTypeSuccess with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateChangeCustomerTypeSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.changeCustomerTypeSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateChangeCustomerTypeSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.changeCustomerTypeSuccess()';
}


}




/// @nodoc


class ParcelsActionsStateChangeCustomerTypeFailed with DiagnosticableTreeMixin implements ParcelsActionsState {
  const ParcelsActionsStateChangeCustomerTypeFailed({required this.error, required this.parcelsCount});
  

 final  StorageError error;
 final  int parcelsCount;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParcelsActionsStateChangeCustomerTypeFailedCopyWith<ParcelsActionsStateChangeCustomerTypeFailed> get copyWith => _$ParcelsActionsStateChangeCustomerTypeFailedCopyWithImpl<ParcelsActionsStateChangeCustomerTypeFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ParcelsActionsState.changeCustomerTypeFailed'))
    ..add(DiagnosticsProperty('error', error))..add(DiagnosticsProperty('parcelsCount', parcelsCount));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ParcelsActionsStateChangeCustomerTypeFailed&&(identical(other.error, error) || other.error == error)&&(identical(other.parcelsCount, parcelsCount) || other.parcelsCount == parcelsCount));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error,parcelsCount);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ParcelsActionsState.changeCustomerTypeFailed(error: $error, parcelsCount: $parcelsCount)';
}


}

/// @nodoc
abstract mixin class $ParcelsActionsStateChangeCustomerTypeFailedCopyWith<$Res> implements $ParcelsActionsStateCopyWith<$Res> {
  factory $ParcelsActionsStateChangeCustomerTypeFailedCopyWith(ParcelsActionsStateChangeCustomerTypeFailed value, $Res Function(ParcelsActionsStateChangeCustomerTypeFailed) _then) = _$ParcelsActionsStateChangeCustomerTypeFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error, int parcelsCount
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$ParcelsActionsStateChangeCustomerTypeFailedCopyWithImpl<$Res>
    implements $ParcelsActionsStateChangeCustomerTypeFailedCopyWith<$Res> {
  _$ParcelsActionsStateChangeCustomerTypeFailedCopyWithImpl(this._self, this._then);

  final ParcelsActionsStateChangeCustomerTypeFailed _self;
  final $Res Function(ParcelsActionsStateChangeCustomerTypeFailed) _then;

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,Object? parcelsCount = null,}) {
  return _then(ParcelsActionsStateChangeCustomerTypeFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,parcelsCount: null == parcelsCount ? _self.parcelsCount : parcelsCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of ParcelsActionsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StorageErrorCopyWith<$Res> get error {
  
  return $StorageErrorCopyWith<$Res>(_self.error, (value) {
    return _then(_self.copyWith(error: value));
  });
}
}

// dart format on
