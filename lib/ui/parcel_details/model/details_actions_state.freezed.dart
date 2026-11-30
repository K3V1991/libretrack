// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'details_actions_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DetailsActionsState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState()';
}


}

/// @nodoc
class $DetailsActionsStateCopyWith<$Res>  {
$DetailsActionsStateCopyWith(DetailsActionsState _, $Res Function(DetailsActionsState) __);
}


/// Adds pattern-matching-related methods to [DetailsActionsState].
extension DetailsActionsStatePatterns on DetailsActionsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( DetailsActionsStateInitial value)?  initial,TResult Function( DetailsActionsStateDeleting value)?  deleting,TResult Function( DetailsActionsStateDeleteSuccess value)?  deleteSuccess,TResult Function( DetailsActionsStateDeleteFailed value)?  deleteFailed,TResult Function( DetailsActionsStateMarkingAsRead value)?  markingAsRead,TResult Function( DetailsActionsStateMarkAsReadSuccess value)?  markAsReadSuccess,TResult Function( DetailsActionsStateMarkAsReadFailed value)?  markAsReadFailed,TResult Function( DetailsActionsStateMovingToActive value)?  movingToActive,TResult Function( DetailsActionsStateMoveToActiveSuccess value)?  moveToActiveSuccess,TResult Function( DetailsActionsStateMoveToActiveFailed value)?  moveToActiveFailed,TResult Function( DetailsActionsStateMovingToArchive value)?  movingToArchive,TResult Function( DetailsActionsStateMoveToArchiveSuccess value)?  moveToArchiveSuccess,TResult Function( DetailsActionsStateMoveToArchiveFailed value)?  moveToArchiveFailed,TResult Function( DetailsActionsStateRefreshing value)?  refreshing,TResult Function( DetailsActionsStateRefreshSuccess value)?  refreshSuccess,TResult Function( DetailsActionsStateRefreshFailed value)?  refreshFailed,TResult Function( DetailsActionsStateRefreshFreqLimited value)?  refreshFreqLimited,TResult Function( DetailsActionsStateSharingString value)?  sharingString,TResult Function( DetailsActionsStateShareStringSuccess value)?  shareStringSuccess,TResult Function( DetailsActionsStateCopyingTrack value)?  copyingTrack,TResult Function( DetailsActionsStateCopyTrackSuccess value)?  copyTrackSuccess,TResult Function( DetailsActionsStateActivating value)?  activating,TResult Function( DetailsActionsStateActivateSuccess value)?  activateSuccess,TResult Function( DetailsActionsStateActivateFailed value)?  activateFailed,TResult Function( DetailsActionsStateChangingCustomerType value)?  changingCustomerType,TResult Function( DetailsActionsStateChangeCustomerTypeSuccess value)?  changeCustomerTypeSuccess,TResult Function( DetailsActionsStateChangeCustomerTypeFailed value)?  changeCustomerTypeFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case DetailsActionsStateInitial() when initial != null:
return initial(_that);case DetailsActionsStateDeleting() when deleting != null:
return deleting(_that);case DetailsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess(_that);case DetailsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that);case DetailsActionsStateMarkingAsRead() when markingAsRead != null:
return markingAsRead(_that);case DetailsActionsStateMarkAsReadSuccess() when markAsReadSuccess != null:
return markAsReadSuccess(_that);case DetailsActionsStateMarkAsReadFailed() when markAsReadFailed != null:
return markAsReadFailed(_that);case DetailsActionsStateMovingToActive() when movingToActive != null:
return movingToActive(_that);case DetailsActionsStateMoveToActiveSuccess() when moveToActiveSuccess != null:
return moveToActiveSuccess(_that);case DetailsActionsStateMoveToActiveFailed() when moveToActiveFailed != null:
return moveToActiveFailed(_that);case DetailsActionsStateMovingToArchive() when movingToArchive != null:
return movingToArchive(_that);case DetailsActionsStateMoveToArchiveSuccess() when moveToArchiveSuccess != null:
return moveToArchiveSuccess(_that);case DetailsActionsStateMoveToArchiveFailed() when moveToArchiveFailed != null:
return moveToArchiveFailed(_that);case DetailsActionsStateRefreshing() when refreshing != null:
return refreshing(_that);case DetailsActionsStateRefreshSuccess() when refreshSuccess != null:
return refreshSuccess(_that);case DetailsActionsStateRefreshFailed() when refreshFailed != null:
return refreshFailed(_that);case DetailsActionsStateRefreshFreqLimited() when refreshFreqLimited != null:
return refreshFreqLimited(_that);case DetailsActionsStateSharingString() when sharingString != null:
return sharingString(_that);case DetailsActionsStateShareStringSuccess() when shareStringSuccess != null:
return shareStringSuccess(_that);case DetailsActionsStateCopyingTrack() when copyingTrack != null:
return copyingTrack(_that);case DetailsActionsStateCopyTrackSuccess() when copyTrackSuccess != null:
return copyTrackSuccess(_that);case DetailsActionsStateActivating() when activating != null:
return activating(_that);case DetailsActionsStateActivateSuccess() when activateSuccess != null:
return activateSuccess(_that);case DetailsActionsStateActivateFailed() when activateFailed != null:
return activateFailed(_that);case DetailsActionsStateChangingCustomerType() when changingCustomerType != null:
return changingCustomerType(_that);case DetailsActionsStateChangeCustomerTypeSuccess() when changeCustomerTypeSuccess != null:
return changeCustomerTypeSuccess(_that);case DetailsActionsStateChangeCustomerTypeFailed() when changeCustomerTypeFailed != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( DetailsActionsStateInitial value)  initial,required TResult Function( DetailsActionsStateDeleting value)  deleting,required TResult Function( DetailsActionsStateDeleteSuccess value)  deleteSuccess,required TResult Function( DetailsActionsStateDeleteFailed value)  deleteFailed,required TResult Function( DetailsActionsStateMarkingAsRead value)  markingAsRead,required TResult Function( DetailsActionsStateMarkAsReadSuccess value)  markAsReadSuccess,required TResult Function( DetailsActionsStateMarkAsReadFailed value)  markAsReadFailed,required TResult Function( DetailsActionsStateMovingToActive value)  movingToActive,required TResult Function( DetailsActionsStateMoveToActiveSuccess value)  moveToActiveSuccess,required TResult Function( DetailsActionsStateMoveToActiveFailed value)  moveToActiveFailed,required TResult Function( DetailsActionsStateMovingToArchive value)  movingToArchive,required TResult Function( DetailsActionsStateMoveToArchiveSuccess value)  moveToArchiveSuccess,required TResult Function( DetailsActionsStateMoveToArchiveFailed value)  moveToArchiveFailed,required TResult Function( DetailsActionsStateRefreshing value)  refreshing,required TResult Function( DetailsActionsStateRefreshSuccess value)  refreshSuccess,required TResult Function( DetailsActionsStateRefreshFailed value)  refreshFailed,required TResult Function( DetailsActionsStateRefreshFreqLimited value)  refreshFreqLimited,required TResult Function( DetailsActionsStateSharingString value)  sharingString,required TResult Function( DetailsActionsStateShareStringSuccess value)  shareStringSuccess,required TResult Function( DetailsActionsStateCopyingTrack value)  copyingTrack,required TResult Function( DetailsActionsStateCopyTrackSuccess value)  copyTrackSuccess,required TResult Function( DetailsActionsStateActivating value)  activating,required TResult Function( DetailsActionsStateActivateSuccess value)  activateSuccess,required TResult Function( DetailsActionsStateActivateFailed value)  activateFailed,required TResult Function( DetailsActionsStateChangingCustomerType value)  changingCustomerType,required TResult Function( DetailsActionsStateChangeCustomerTypeSuccess value)  changeCustomerTypeSuccess,required TResult Function( DetailsActionsStateChangeCustomerTypeFailed value)  changeCustomerTypeFailed,}){
final _that = this;
switch (_that) {
case DetailsActionsStateInitial():
return initial(_that);case DetailsActionsStateDeleting():
return deleting(_that);case DetailsActionsStateDeleteSuccess():
return deleteSuccess(_that);case DetailsActionsStateDeleteFailed():
return deleteFailed(_that);case DetailsActionsStateMarkingAsRead():
return markingAsRead(_that);case DetailsActionsStateMarkAsReadSuccess():
return markAsReadSuccess(_that);case DetailsActionsStateMarkAsReadFailed():
return markAsReadFailed(_that);case DetailsActionsStateMovingToActive():
return movingToActive(_that);case DetailsActionsStateMoveToActiveSuccess():
return moveToActiveSuccess(_that);case DetailsActionsStateMoveToActiveFailed():
return moveToActiveFailed(_that);case DetailsActionsStateMovingToArchive():
return movingToArchive(_that);case DetailsActionsStateMoveToArchiveSuccess():
return moveToArchiveSuccess(_that);case DetailsActionsStateMoveToArchiveFailed():
return moveToArchiveFailed(_that);case DetailsActionsStateRefreshing():
return refreshing(_that);case DetailsActionsStateRefreshSuccess():
return refreshSuccess(_that);case DetailsActionsStateRefreshFailed():
return refreshFailed(_that);case DetailsActionsStateRefreshFreqLimited():
return refreshFreqLimited(_that);case DetailsActionsStateSharingString():
return sharingString(_that);case DetailsActionsStateShareStringSuccess():
return shareStringSuccess(_that);case DetailsActionsStateCopyingTrack():
return copyingTrack(_that);case DetailsActionsStateCopyTrackSuccess():
return copyTrackSuccess(_that);case DetailsActionsStateActivating():
return activating(_that);case DetailsActionsStateActivateSuccess():
return activateSuccess(_that);case DetailsActionsStateActivateFailed():
return activateFailed(_that);case DetailsActionsStateChangingCustomerType():
return changingCustomerType(_that);case DetailsActionsStateChangeCustomerTypeSuccess():
return changeCustomerTypeSuccess(_that);case DetailsActionsStateChangeCustomerTypeFailed():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( DetailsActionsStateInitial value)?  initial,TResult? Function( DetailsActionsStateDeleting value)?  deleting,TResult? Function( DetailsActionsStateDeleteSuccess value)?  deleteSuccess,TResult? Function( DetailsActionsStateDeleteFailed value)?  deleteFailed,TResult? Function( DetailsActionsStateMarkingAsRead value)?  markingAsRead,TResult? Function( DetailsActionsStateMarkAsReadSuccess value)?  markAsReadSuccess,TResult? Function( DetailsActionsStateMarkAsReadFailed value)?  markAsReadFailed,TResult? Function( DetailsActionsStateMovingToActive value)?  movingToActive,TResult? Function( DetailsActionsStateMoveToActiveSuccess value)?  moveToActiveSuccess,TResult? Function( DetailsActionsStateMoveToActiveFailed value)?  moveToActiveFailed,TResult? Function( DetailsActionsStateMovingToArchive value)?  movingToArchive,TResult? Function( DetailsActionsStateMoveToArchiveSuccess value)?  moveToArchiveSuccess,TResult? Function( DetailsActionsStateMoveToArchiveFailed value)?  moveToArchiveFailed,TResult? Function( DetailsActionsStateRefreshing value)?  refreshing,TResult? Function( DetailsActionsStateRefreshSuccess value)?  refreshSuccess,TResult? Function( DetailsActionsStateRefreshFailed value)?  refreshFailed,TResult? Function( DetailsActionsStateRefreshFreqLimited value)?  refreshFreqLimited,TResult? Function( DetailsActionsStateSharingString value)?  sharingString,TResult? Function( DetailsActionsStateShareStringSuccess value)?  shareStringSuccess,TResult? Function( DetailsActionsStateCopyingTrack value)?  copyingTrack,TResult? Function( DetailsActionsStateCopyTrackSuccess value)?  copyTrackSuccess,TResult? Function( DetailsActionsStateActivating value)?  activating,TResult? Function( DetailsActionsStateActivateSuccess value)?  activateSuccess,TResult? Function( DetailsActionsStateActivateFailed value)?  activateFailed,TResult? Function( DetailsActionsStateChangingCustomerType value)?  changingCustomerType,TResult? Function( DetailsActionsStateChangeCustomerTypeSuccess value)?  changeCustomerTypeSuccess,TResult? Function( DetailsActionsStateChangeCustomerTypeFailed value)?  changeCustomerTypeFailed,}){
final _that = this;
switch (_that) {
case DetailsActionsStateInitial() when initial != null:
return initial(_that);case DetailsActionsStateDeleting() when deleting != null:
return deleting(_that);case DetailsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess(_that);case DetailsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that);case DetailsActionsStateMarkingAsRead() when markingAsRead != null:
return markingAsRead(_that);case DetailsActionsStateMarkAsReadSuccess() when markAsReadSuccess != null:
return markAsReadSuccess(_that);case DetailsActionsStateMarkAsReadFailed() when markAsReadFailed != null:
return markAsReadFailed(_that);case DetailsActionsStateMovingToActive() when movingToActive != null:
return movingToActive(_that);case DetailsActionsStateMoveToActiveSuccess() when moveToActiveSuccess != null:
return moveToActiveSuccess(_that);case DetailsActionsStateMoveToActiveFailed() when moveToActiveFailed != null:
return moveToActiveFailed(_that);case DetailsActionsStateMovingToArchive() when movingToArchive != null:
return movingToArchive(_that);case DetailsActionsStateMoveToArchiveSuccess() when moveToArchiveSuccess != null:
return moveToArchiveSuccess(_that);case DetailsActionsStateMoveToArchiveFailed() when moveToArchiveFailed != null:
return moveToArchiveFailed(_that);case DetailsActionsStateRefreshing() when refreshing != null:
return refreshing(_that);case DetailsActionsStateRefreshSuccess() when refreshSuccess != null:
return refreshSuccess(_that);case DetailsActionsStateRefreshFailed() when refreshFailed != null:
return refreshFailed(_that);case DetailsActionsStateRefreshFreqLimited() when refreshFreqLimited != null:
return refreshFreqLimited(_that);case DetailsActionsStateSharingString() when sharingString != null:
return sharingString(_that);case DetailsActionsStateShareStringSuccess() when shareStringSuccess != null:
return shareStringSuccess(_that);case DetailsActionsStateCopyingTrack() when copyingTrack != null:
return copyingTrack(_that);case DetailsActionsStateCopyTrackSuccess() when copyTrackSuccess != null:
return copyTrackSuccess(_that);case DetailsActionsStateActivating() when activating != null:
return activating(_that);case DetailsActionsStateActivateSuccess() when activateSuccess != null:
return activateSuccess(_that);case DetailsActionsStateActivateFailed() when activateFailed != null:
return activateFailed(_that);case DetailsActionsStateChangingCustomerType() when changingCustomerType != null:
return changingCustomerType(_that);case DetailsActionsStateChangeCustomerTypeSuccess() when changeCustomerTypeSuccess != null:
return changeCustomerTypeSuccess(_that);case DetailsActionsStateChangeCustomerTypeFailed() when changeCustomerTypeFailed != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  deleting,TResult Function()?  deleteSuccess,TResult Function( StorageError error)?  deleteFailed,TResult Function()?  markingAsRead,TResult Function()?  markAsReadSuccess,TResult Function( StorageError error)?  markAsReadFailed,TResult Function()?  movingToActive,TResult Function()?  moveToActiveSuccess,TResult Function( StorageError error)?  moveToActiveFailed,TResult Function()?  movingToArchive,TResult Function()?  moveToArchiveSuccess,TResult Function( StorageError error)?  moveToArchiveFailed,TResult Function()?  refreshing,TResult Function()?  refreshSuccess,TResult Function( StorageError error)?  refreshFailed,TResult Function( Duration remainingTime)?  refreshFreqLimited,TResult Function()?  sharingString,TResult Function( String text)?  shareStringSuccess,TResult Function()?  copyingTrack,TResult Function( String trackNumber)?  copyTrackSuccess,TResult Function()?  activating,TResult Function()?  activateSuccess,TResult Function( StorageError error)?  activateFailed,TResult Function()?  changingCustomerType,TResult Function()?  changeCustomerTypeSuccess,TResult Function( StorageError error)?  changeCustomerTypeFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case DetailsActionsStateInitial() when initial != null:
return initial();case DetailsActionsStateDeleting() when deleting != null:
return deleting();case DetailsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess();case DetailsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that.error);case DetailsActionsStateMarkingAsRead() when markingAsRead != null:
return markingAsRead();case DetailsActionsStateMarkAsReadSuccess() when markAsReadSuccess != null:
return markAsReadSuccess();case DetailsActionsStateMarkAsReadFailed() when markAsReadFailed != null:
return markAsReadFailed(_that.error);case DetailsActionsStateMovingToActive() when movingToActive != null:
return movingToActive();case DetailsActionsStateMoveToActiveSuccess() when moveToActiveSuccess != null:
return moveToActiveSuccess();case DetailsActionsStateMoveToActiveFailed() when moveToActiveFailed != null:
return moveToActiveFailed(_that.error);case DetailsActionsStateMovingToArchive() when movingToArchive != null:
return movingToArchive();case DetailsActionsStateMoveToArchiveSuccess() when moveToArchiveSuccess != null:
return moveToArchiveSuccess();case DetailsActionsStateMoveToArchiveFailed() when moveToArchiveFailed != null:
return moveToArchiveFailed(_that.error);case DetailsActionsStateRefreshing() when refreshing != null:
return refreshing();case DetailsActionsStateRefreshSuccess() when refreshSuccess != null:
return refreshSuccess();case DetailsActionsStateRefreshFailed() when refreshFailed != null:
return refreshFailed(_that.error);case DetailsActionsStateRefreshFreqLimited() when refreshFreqLimited != null:
return refreshFreqLimited(_that.remainingTime);case DetailsActionsStateSharingString() when sharingString != null:
return sharingString();case DetailsActionsStateShareStringSuccess() when shareStringSuccess != null:
return shareStringSuccess(_that.text);case DetailsActionsStateCopyingTrack() when copyingTrack != null:
return copyingTrack();case DetailsActionsStateCopyTrackSuccess() when copyTrackSuccess != null:
return copyTrackSuccess(_that.trackNumber);case DetailsActionsStateActivating() when activating != null:
return activating();case DetailsActionsStateActivateSuccess() when activateSuccess != null:
return activateSuccess();case DetailsActionsStateActivateFailed() when activateFailed != null:
return activateFailed(_that.error);case DetailsActionsStateChangingCustomerType() when changingCustomerType != null:
return changingCustomerType();case DetailsActionsStateChangeCustomerTypeSuccess() when changeCustomerTypeSuccess != null:
return changeCustomerTypeSuccess();case DetailsActionsStateChangeCustomerTypeFailed() when changeCustomerTypeFailed != null:
return changeCustomerTypeFailed(_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  deleting,required TResult Function()  deleteSuccess,required TResult Function( StorageError error)  deleteFailed,required TResult Function()  markingAsRead,required TResult Function()  markAsReadSuccess,required TResult Function( StorageError error)  markAsReadFailed,required TResult Function()  movingToActive,required TResult Function()  moveToActiveSuccess,required TResult Function( StorageError error)  moveToActiveFailed,required TResult Function()  movingToArchive,required TResult Function()  moveToArchiveSuccess,required TResult Function( StorageError error)  moveToArchiveFailed,required TResult Function()  refreshing,required TResult Function()  refreshSuccess,required TResult Function( StorageError error)  refreshFailed,required TResult Function( Duration remainingTime)  refreshFreqLimited,required TResult Function()  sharingString,required TResult Function( String text)  shareStringSuccess,required TResult Function()  copyingTrack,required TResult Function( String trackNumber)  copyTrackSuccess,required TResult Function()  activating,required TResult Function()  activateSuccess,required TResult Function( StorageError error)  activateFailed,required TResult Function()  changingCustomerType,required TResult Function()  changeCustomerTypeSuccess,required TResult Function( StorageError error)  changeCustomerTypeFailed,}) {final _that = this;
switch (_that) {
case DetailsActionsStateInitial():
return initial();case DetailsActionsStateDeleting():
return deleting();case DetailsActionsStateDeleteSuccess():
return deleteSuccess();case DetailsActionsStateDeleteFailed():
return deleteFailed(_that.error);case DetailsActionsStateMarkingAsRead():
return markingAsRead();case DetailsActionsStateMarkAsReadSuccess():
return markAsReadSuccess();case DetailsActionsStateMarkAsReadFailed():
return markAsReadFailed(_that.error);case DetailsActionsStateMovingToActive():
return movingToActive();case DetailsActionsStateMoveToActiveSuccess():
return moveToActiveSuccess();case DetailsActionsStateMoveToActiveFailed():
return moveToActiveFailed(_that.error);case DetailsActionsStateMovingToArchive():
return movingToArchive();case DetailsActionsStateMoveToArchiveSuccess():
return moveToArchiveSuccess();case DetailsActionsStateMoveToArchiveFailed():
return moveToArchiveFailed(_that.error);case DetailsActionsStateRefreshing():
return refreshing();case DetailsActionsStateRefreshSuccess():
return refreshSuccess();case DetailsActionsStateRefreshFailed():
return refreshFailed(_that.error);case DetailsActionsStateRefreshFreqLimited():
return refreshFreqLimited(_that.remainingTime);case DetailsActionsStateSharingString():
return sharingString();case DetailsActionsStateShareStringSuccess():
return shareStringSuccess(_that.text);case DetailsActionsStateCopyingTrack():
return copyingTrack();case DetailsActionsStateCopyTrackSuccess():
return copyTrackSuccess(_that.trackNumber);case DetailsActionsStateActivating():
return activating();case DetailsActionsStateActivateSuccess():
return activateSuccess();case DetailsActionsStateActivateFailed():
return activateFailed(_that.error);case DetailsActionsStateChangingCustomerType():
return changingCustomerType();case DetailsActionsStateChangeCustomerTypeSuccess():
return changeCustomerTypeSuccess();case DetailsActionsStateChangeCustomerTypeFailed():
return changeCustomerTypeFailed(_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  deleting,TResult? Function()?  deleteSuccess,TResult? Function( StorageError error)?  deleteFailed,TResult? Function()?  markingAsRead,TResult? Function()?  markAsReadSuccess,TResult? Function( StorageError error)?  markAsReadFailed,TResult? Function()?  movingToActive,TResult? Function()?  moveToActiveSuccess,TResult? Function( StorageError error)?  moveToActiveFailed,TResult? Function()?  movingToArchive,TResult? Function()?  moveToArchiveSuccess,TResult? Function( StorageError error)?  moveToArchiveFailed,TResult? Function()?  refreshing,TResult? Function()?  refreshSuccess,TResult? Function( StorageError error)?  refreshFailed,TResult? Function( Duration remainingTime)?  refreshFreqLimited,TResult? Function()?  sharingString,TResult? Function( String text)?  shareStringSuccess,TResult? Function()?  copyingTrack,TResult? Function( String trackNumber)?  copyTrackSuccess,TResult? Function()?  activating,TResult? Function()?  activateSuccess,TResult? Function( StorageError error)?  activateFailed,TResult? Function()?  changingCustomerType,TResult? Function()?  changeCustomerTypeSuccess,TResult? Function( StorageError error)?  changeCustomerTypeFailed,}) {final _that = this;
switch (_that) {
case DetailsActionsStateInitial() when initial != null:
return initial();case DetailsActionsStateDeleting() when deleting != null:
return deleting();case DetailsActionsStateDeleteSuccess() when deleteSuccess != null:
return deleteSuccess();case DetailsActionsStateDeleteFailed() when deleteFailed != null:
return deleteFailed(_that.error);case DetailsActionsStateMarkingAsRead() when markingAsRead != null:
return markingAsRead();case DetailsActionsStateMarkAsReadSuccess() when markAsReadSuccess != null:
return markAsReadSuccess();case DetailsActionsStateMarkAsReadFailed() when markAsReadFailed != null:
return markAsReadFailed(_that.error);case DetailsActionsStateMovingToActive() when movingToActive != null:
return movingToActive();case DetailsActionsStateMoveToActiveSuccess() when moveToActiveSuccess != null:
return moveToActiveSuccess();case DetailsActionsStateMoveToActiveFailed() when moveToActiveFailed != null:
return moveToActiveFailed(_that.error);case DetailsActionsStateMovingToArchive() when movingToArchive != null:
return movingToArchive();case DetailsActionsStateMoveToArchiveSuccess() when moveToArchiveSuccess != null:
return moveToArchiveSuccess();case DetailsActionsStateMoveToArchiveFailed() when moveToArchiveFailed != null:
return moveToArchiveFailed(_that.error);case DetailsActionsStateRefreshing() when refreshing != null:
return refreshing();case DetailsActionsStateRefreshSuccess() when refreshSuccess != null:
return refreshSuccess();case DetailsActionsStateRefreshFailed() when refreshFailed != null:
return refreshFailed(_that.error);case DetailsActionsStateRefreshFreqLimited() when refreshFreqLimited != null:
return refreshFreqLimited(_that.remainingTime);case DetailsActionsStateSharingString() when sharingString != null:
return sharingString();case DetailsActionsStateShareStringSuccess() when shareStringSuccess != null:
return shareStringSuccess(_that.text);case DetailsActionsStateCopyingTrack() when copyingTrack != null:
return copyingTrack();case DetailsActionsStateCopyTrackSuccess() when copyTrackSuccess != null:
return copyTrackSuccess(_that.trackNumber);case DetailsActionsStateActivating() when activating != null:
return activating();case DetailsActionsStateActivateSuccess() when activateSuccess != null:
return activateSuccess();case DetailsActionsStateActivateFailed() when activateFailed != null:
return activateFailed(_that.error);case DetailsActionsStateChangingCustomerType() when changingCustomerType != null:
return changingCustomerType();case DetailsActionsStateChangeCustomerTypeSuccess() when changeCustomerTypeSuccess != null:
return changeCustomerTypeSuccess();case DetailsActionsStateChangeCustomerTypeFailed() when changeCustomerTypeFailed != null:
return changeCustomerTypeFailed(_that.error);case _:
  return null;

}
}

}

/// @nodoc


class DetailsActionsStateInitial with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateInitial();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.initial'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.initial()';
}


}




/// @nodoc


class DetailsActionsStateDeleting with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateDeleting();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.deleting'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateDeleting);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.deleting()';
}


}




/// @nodoc


class DetailsActionsStateDeleteSuccess with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateDeleteSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.deleteSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateDeleteSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.deleteSuccess()';
}


}




/// @nodoc


class DetailsActionsStateDeleteFailed with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateDeleteFailed({required this.error});
  

 final  StorageError error;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetailsActionsStateDeleteFailedCopyWith<DetailsActionsStateDeleteFailed> get copyWith => _$DetailsActionsStateDeleteFailedCopyWithImpl<DetailsActionsStateDeleteFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.deleteFailed'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateDeleteFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.deleteFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $DetailsActionsStateDeleteFailedCopyWith<$Res> implements $DetailsActionsStateCopyWith<$Res> {
  factory $DetailsActionsStateDeleteFailedCopyWith(DetailsActionsStateDeleteFailed value, $Res Function(DetailsActionsStateDeleteFailed) _then) = _$DetailsActionsStateDeleteFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$DetailsActionsStateDeleteFailedCopyWithImpl<$Res>
    implements $DetailsActionsStateDeleteFailedCopyWith<$Res> {
  _$DetailsActionsStateDeleteFailedCopyWithImpl(this._self, this._then);

  final DetailsActionsStateDeleteFailed _self;
  final $Res Function(DetailsActionsStateDeleteFailed) _then;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(DetailsActionsStateDeleteFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of DetailsActionsState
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


class DetailsActionsStateMarkingAsRead with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateMarkingAsRead();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.markingAsRead'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateMarkingAsRead);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.markingAsRead()';
}


}




/// @nodoc


class DetailsActionsStateMarkAsReadSuccess with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateMarkAsReadSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.markAsReadSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateMarkAsReadSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.markAsReadSuccess()';
}


}




/// @nodoc


class DetailsActionsStateMarkAsReadFailed with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateMarkAsReadFailed({required this.error});
  

 final  StorageError error;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetailsActionsStateMarkAsReadFailedCopyWith<DetailsActionsStateMarkAsReadFailed> get copyWith => _$DetailsActionsStateMarkAsReadFailedCopyWithImpl<DetailsActionsStateMarkAsReadFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.markAsReadFailed'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateMarkAsReadFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.markAsReadFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $DetailsActionsStateMarkAsReadFailedCopyWith<$Res> implements $DetailsActionsStateCopyWith<$Res> {
  factory $DetailsActionsStateMarkAsReadFailedCopyWith(DetailsActionsStateMarkAsReadFailed value, $Res Function(DetailsActionsStateMarkAsReadFailed) _then) = _$DetailsActionsStateMarkAsReadFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$DetailsActionsStateMarkAsReadFailedCopyWithImpl<$Res>
    implements $DetailsActionsStateMarkAsReadFailedCopyWith<$Res> {
  _$DetailsActionsStateMarkAsReadFailedCopyWithImpl(this._self, this._then);

  final DetailsActionsStateMarkAsReadFailed _self;
  final $Res Function(DetailsActionsStateMarkAsReadFailed) _then;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(DetailsActionsStateMarkAsReadFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of DetailsActionsState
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


class DetailsActionsStateMovingToActive with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateMovingToActive();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.movingToActive'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateMovingToActive);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.movingToActive()';
}


}




/// @nodoc


class DetailsActionsStateMoveToActiveSuccess with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateMoveToActiveSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.moveToActiveSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateMoveToActiveSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.moveToActiveSuccess()';
}


}




/// @nodoc


class DetailsActionsStateMoveToActiveFailed with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateMoveToActiveFailed({required this.error});
  

 final  StorageError error;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetailsActionsStateMoveToActiveFailedCopyWith<DetailsActionsStateMoveToActiveFailed> get copyWith => _$DetailsActionsStateMoveToActiveFailedCopyWithImpl<DetailsActionsStateMoveToActiveFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.moveToActiveFailed'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateMoveToActiveFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.moveToActiveFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $DetailsActionsStateMoveToActiveFailedCopyWith<$Res> implements $DetailsActionsStateCopyWith<$Res> {
  factory $DetailsActionsStateMoveToActiveFailedCopyWith(DetailsActionsStateMoveToActiveFailed value, $Res Function(DetailsActionsStateMoveToActiveFailed) _then) = _$DetailsActionsStateMoveToActiveFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$DetailsActionsStateMoveToActiveFailedCopyWithImpl<$Res>
    implements $DetailsActionsStateMoveToActiveFailedCopyWith<$Res> {
  _$DetailsActionsStateMoveToActiveFailedCopyWithImpl(this._self, this._then);

  final DetailsActionsStateMoveToActiveFailed _self;
  final $Res Function(DetailsActionsStateMoveToActiveFailed) _then;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(DetailsActionsStateMoveToActiveFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of DetailsActionsState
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


class DetailsActionsStateMovingToArchive with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateMovingToArchive();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.movingToArchive'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateMovingToArchive);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.movingToArchive()';
}


}




/// @nodoc


class DetailsActionsStateMoveToArchiveSuccess with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateMoveToArchiveSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.moveToArchiveSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateMoveToArchiveSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.moveToArchiveSuccess()';
}


}




/// @nodoc


class DetailsActionsStateMoveToArchiveFailed with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateMoveToArchiveFailed({required this.error});
  

 final  StorageError error;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetailsActionsStateMoveToArchiveFailedCopyWith<DetailsActionsStateMoveToArchiveFailed> get copyWith => _$DetailsActionsStateMoveToArchiveFailedCopyWithImpl<DetailsActionsStateMoveToArchiveFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.moveToArchiveFailed'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateMoveToArchiveFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.moveToArchiveFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $DetailsActionsStateMoveToArchiveFailedCopyWith<$Res> implements $DetailsActionsStateCopyWith<$Res> {
  factory $DetailsActionsStateMoveToArchiveFailedCopyWith(DetailsActionsStateMoveToArchiveFailed value, $Res Function(DetailsActionsStateMoveToArchiveFailed) _then) = _$DetailsActionsStateMoveToArchiveFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$DetailsActionsStateMoveToArchiveFailedCopyWithImpl<$Res>
    implements $DetailsActionsStateMoveToArchiveFailedCopyWith<$Res> {
  _$DetailsActionsStateMoveToArchiveFailedCopyWithImpl(this._self, this._then);

  final DetailsActionsStateMoveToArchiveFailed _self;
  final $Res Function(DetailsActionsStateMoveToArchiveFailed) _then;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(DetailsActionsStateMoveToArchiveFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of DetailsActionsState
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


class DetailsActionsStateRefreshing with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateRefreshing();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.refreshing'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateRefreshing);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.refreshing()';
}


}




/// @nodoc


class DetailsActionsStateRefreshSuccess with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateRefreshSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.refreshSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateRefreshSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.refreshSuccess()';
}


}




/// @nodoc


class DetailsActionsStateRefreshFailed with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateRefreshFailed({required this.error});
  

 final  StorageError error;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetailsActionsStateRefreshFailedCopyWith<DetailsActionsStateRefreshFailed> get copyWith => _$DetailsActionsStateRefreshFailedCopyWithImpl<DetailsActionsStateRefreshFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.refreshFailed'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateRefreshFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.refreshFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $DetailsActionsStateRefreshFailedCopyWith<$Res> implements $DetailsActionsStateCopyWith<$Res> {
  factory $DetailsActionsStateRefreshFailedCopyWith(DetailsActionsStateRefreshFailed value, $Res Function(DetailsActionsStateRefreshFailed) _then) = _$DetailsActionsStateRefreshFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$DetailsActionsStateRefreshFailedCopyWithImpl<$Res>
    implements $DetailsActionsStateRefreshFailedCopyWith<$Res> {
  _$DetailsActionsStateRefreshFailedCopyWithImpl(this._self, this._then);

  final DetailsActionsStateRefreshFailed _self;
  final $Res Function(DetailsActionsStateRefreshFailed) _then;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(DetailsActionsStateRefreshFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of DetailsActionsState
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


class DetailsActionsStateRefreshFreqLimited with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateRefreshFreqLimited({required this.remainingTime});
  

 final  Duration remainingTime;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetailsActionsStateRefreshFreqLimitedCopyWith<DetailsActionsStateRefreshFreqLimited> get copyWith => _$DetailsActionsStateRefreshFreqLimitedCopyWithImpl<DetailsActionsStateRefreshFreqLimited>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.refreshFreqLimited'))
    ..add(DiagnosticsProperty('remainingTime', remainingTime));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateRefreshFreqLimited&&(identical(other.remainingTime, remainingTime) || other.remainingTime == remainingTime));
}


@override
int get hashCode {
    return Object.hash(runtimeType,remainingTime);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.refreshFreqLimited(remainingTime: $remainingTime)';
}


}

/// @nodoc
abstract mixin class $DetailsActionsStateRefreshFreqLimitedCopyWith<$Res> implements $DetailsActionsStateCopyWith<$Res> {
  factory $DetailsActionsStateRefreshFreqLimitedCopyWith(DetailsActionsStateRefreshFreqLimited value, $Res Function(DetailsActionsStateRefreshFreqLimited) _then) = _$DetailsActionsStateRefreshFreqLimitedCopyWithImpl;
@useResult
$Res call({
 Duration remainingTime
});




}
/// @nodoc
class _$DetailsActionsStateRefreshFreqLimitedCopyWithImpl<$Res>
    implements $DetailsActionsStateRefreshFreqLimitedCopyWith<$Res> {
  _$DetailsActionsStateRefreshFreqLimitedCopyWithImpl(this._self, this._then);

  final DetailsActionsStateRefreshFreqLimited _self;
  final $Res Function(DetailsActionsStateRefreshFreqLimited) _then;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? remainingTime = null,}) {
  return _then(DetailsActionsStateRefreshFreqLimited(
remainingTime: null == remainingTime ? _self.remainingTime : remainingTime // ignore: cast_nullable_to_non_nullable
as Duration,
  ));
}


}

/// @nodoc


class DetailsActionsStateSharingString with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateSharingString();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.sharingString'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateSharingString);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.sharingString()';
}


}




/// @nodoc


class DetailsActionsStateShareStringSuccess with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateShareStringSuccess({required this.text});
  

 final  String text;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetailsActionsStateShareStringSuccessCopyWith<DetailsActionsStateShareStringSuccess> get copyWith => _$DetailsActionsStateShareStringSuccessCopyWithImpl<DetailsActionsStateShareStringSuccess>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.shareStringSuccess'))
    ..add(DiagnosticsProperty('text', text));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateShareStringSuccess&&(identical(other.text, text) || other.text == text));
}


@override
int get hashCode {
    return Object.hash(runtimeType,text);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.shareStringSuccess(text: $text)';
}


}

/// @nodoc
abstract mixin class $DetailsActionsStateShareStringSuccessCopyWith<$Res> implements $DetailsActionsStateCopyWith<$Res> {
  factory $DetailsActionsStateShareStringSuccessCopyWith(DetailsActionsStateShareStringSuccess value, $Res Function(DetailsActionsStateShareStringSuccess) _then) = _$DetailsActionsStateShareStringSuccessCopyWithImpl;
@useResult
$Res call({
 String text
});




}
/// @nodoc
class _$DetailsActionsStateShareStringSuccessCopyWithImpl<$Res>
    implements $DetailsActionsStateShareStringSuccessCopyWith<$Res> {
  _$DetailsActionsStateShareStringSuccessCopyWithImpl(this._self, this._then);

  final DetailsActionsStateShareStringSuccess _self;
  final $Res Function(DetailsActionsStateShareStringSuccess) _then;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? text = null,}) {
  return _then(DetailsActionsStateShareStringSuccess(
text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class DetailsActionsStateCopyingTrack with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateCopyingTrack();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.copyingTrack'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateCopyingTrack);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.copyingTrack()';
}


}




/// @nodoc


class DetailsActionsStateCopyTrackSuccess with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateCopyTrackSuccess({required this.trackNumber});
  

 final  String trackNumber;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetailsActionsStateCopyTrackSuccessCopyWith<DetailsActionsStateCopyTrackSuccess> get copyWith => _$DetailsActionsStateCopyTrackSuccessCopyWithImpl<DetailsActionsStateCopyTrackSuccess>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.copyTrackSuccess'))
    ..add(DiagnosticsProperty('trackNumber', trackNumber));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateCopyTrackSuccess&&(identical(other.trackNumber, trackNumber) || other.trackNumber == trackNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,trackNumber);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.copyTrackSuccess(trackNumber: $trackNumber)';
}


}

/// @nodoc
abstract mixin class $DetailsActionsStateCopyTrackSuccessCopyWith<$Res> implements $DetailsActionsStateCopyWith<$Res> {
  factory $DetailsActionsStateCopyTrackSuccessCopyWith(DetailsActionsStateCopyTrackSuccess value, $Res Function(DetailsActionsStateCopyTrackSuccess) _then) = _$DetailsActionsStateCopyTrackSuccessCopyWithImpl;
@useResult
$Res call({
 String trackNumber
});




}
/// @nodoc
class _$DetailsActionsStateCopyTrackSuccessCopyWithImpl<$Res>
    implements $DetailsActionsStateCopyTrackSuccessCopyWith<$Res> {
  _$DetailsActionsStateCopyTrackSuccessCopyWithImpl(this._self, this._then);

  final DetailsActionsStateCopyTrackSuccess _self;
  final $Res Function(DetailsActionsStateCopyTrackSuccess) _then;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? trackNumber = null,}) {
  return _then(DetailsActionsStateCopyTrackSuccess(
trackNumber: null == trackNumber ? _self.trackNumber : trackNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class DetailsActionsStateActivating with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateActivating();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.activating'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateActivating);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.activating()';
}


}




/// @nodoc


class DetailsActionsStateActivateSuccess with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateActivateSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.activateSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateActivateSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.activateSuccess()';
}


}




/// @nodoc


class DetailsActionsStateActivateFailed with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateActivateFailed({required this.error});
  

 final  StorageError error;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetailsActionsStateActivateFailedCopyWith<DetailsActionsStateActivateFailed> get copyWith => _$DetailsActionsStateActivateFailedCopyWithImpl<DetailsActionsStateActivateFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.activateFailed'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateActivateFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.activateFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $DetailsActionsStateActivateFailedCopyWith<$Res> implements $DetailsActionsStateCopyWith<$Res> {
  factory $DetailsActionsStateActivateFailedCopyWith(DetailsActionsStateActivateFailed value, $Res Function(DetailsActionsStateActivateFailed) _then) = _$DetailsActionsStateActivateFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$DetailsActionsStateActivateFailedCopyWithImpl<$Res>
    implements $DetailsActionsStateActivateFailedCopyWith<$Res> {
  _$DetailsActionsStateActivateFailedCopyWithImpl(this._self, this._then);

  final DetailsActionsStateActivateFailed _self;
  final $Res Function(DetailsActionsStateActivateFailed) _then;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(DetailsActionsStateActivateFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of DetailsActionsState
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


class DetailsActionsStateChangingCustomerType with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateChangingCustomerType();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.changingCustomerType'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateChangingCustomerType);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.changingCustomerType()';
}


}




/// @nodoc


class DetailsActionsStateChangeCustomerTypeSuccess with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateChangeCustomerTypeSuccess();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.changeCustomerTypeSuccess'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateChangeCustomerTypeSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.changeCustomerTypeSuccess()';
}


}




/// @nodoc


class DetailsActionsStateChangeCustomerTypeFailed with DiagnosticableTreeMixin implements DetailsActionsState {
  const DetailsActionsStateChangeCustomerTypeFailed({required this.error});
  

 final  StorageError error;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetailsActionsStateChangeCustomerTypeFailedCopyWith<DetailsActionsStateChangeCustomerTypeFailed> get copyWith => _$DetailsActionsStateChangeCustomerTypeFailedCopyWithImpl<DetailsActionsStateChangeCustomerTypeFailed>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DetailsActionsState.changeCustomerTypeFailed'))
    ..add(DiagnosticsProperty('error', error));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DetailsActionsStateChangeCustomerTypeFailed&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DetailsActionsState.changeCustomerTypeFailed(error: $error)';
}


}

/// @nodoc
abstract mixin class $DetailsActionsStateChangeCustomerTypeFailedCopyWith<$Res> implements $DetailsActionsStateCopyWith<$Res> {
  factory $DetailsActionsStateChangeCustomerTypeFailedCopyWith(DetailsActionsStateChangeCustomerTypeFailed value, $Res Function(DetailsActionsStateChangeCustomerTypeFailed) _then) = _$DetailsActionsStateChangeCustomerTypeFailedCopyWithImpl;
@useResult
$Res call({
 StorageError error
});


$StorageErrorCopyWith<$Res> get error;

}
/// @nodoc
class _$DetailsActionsStateChangeCustomerTypeFailedCopyWithImpl<$Res>
    implements $DetailsActionsStateChangeCustomerTypeFailedCopyWith<$Res> {
  _$DetailsActionsStateChangeCustomerTypeFailedCopyWithImpl(this._self, this._then);

  final DetailsActionsStateChangeCustomerTypeFailed _self;
  final $Res Function(DetailsActionsStateChangeCustomerTypeFailed) _then;

/// Create a copy of DetailsActionsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(DetailsActionsStateChangeCustomerTypeFailed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as StorageError,
  ));
}

/// Create a copy of DetailsActionsState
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
