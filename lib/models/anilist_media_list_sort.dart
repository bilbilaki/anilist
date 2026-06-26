import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_media_list_sort.g.dart';

class AnilistMediaListSort extends EnumClass {
  static Serializer<AnilistMediaListSort> get serializer =>
      _$anilistMediaListSortSerializer;

  static const AnilistMediaListSort MEDIA_ID = _$mediaId;
  static const AnilistMediaListSort MEDIA_ID_DESC = _$mediaIdDesc;
  static const AnilistMediaListSort SCORE = _$score;
  static const AnilistMediaListSort SCORE_DESC = _$scoreDesc;
  static const AnilistMediaListSort STATUS = _$status;
  static const AnilistMediaListSort STATUS_DESC = _$statusDesc;
  static const AnilistMediaListSort PROGRESS = _$progress;
  static const AnilistMediaListSort PROGRESS_DESC = _$progressDesc;
  static const AnilistMediaListSort PROGRESS_VOLUMES = _$progressVolumes;
  static const AnilistMediaListSort PROGRESS_VOLUMES_DESC = _$progressVolumesDesc;
  static const AnilistMediaListSort REPEAT = _$repeat;
  static const AnilistMediaListSort REPEAT_DESC = _$repeatDesc;
  static const AnilistMediaListSort PRIORITY = _$priority;
  static const AnilistMediaListSort PRIORITY_DESC = _$priorityDesc;
  static const AnilistMediaListSort STARTED_ON = _$startedOn;
  static const AnilistMediaListSort STARTED_ON_DESC = _$startedOnDesc;
  static const AnilistMediaListSort FINISHED_ON = _$finishedOn;
  static const AnilistMediaListSort FINISHED_ON_DESC = _$finishedOnDesc;
  static const AnilistMediaListSort ADDED_TIME = _$addedTime;
  static const AnilistMediaListSort ADDED_TIME_DESC = _$addedTimeDesc;
  static const AnilistMediaListSort UPDATED_TIME = _$updatedTime;
  static const AnilistMediaListSort UPDATED_TIME_DESC = _$updatedTimeDesc;
  static const AnilistMediaListSort STARTED_TIME = _$startedTime;
  static const AnilistMediaListSort STARTED_TIME_DESC = _$startedTimeDesc;
  static const AnilistMediaListSort COMPLETED_TIME = _$completedTime;
  static const AnilistMediaListSort COMPLETED_TIME_DESC = _$completedTimeDesc;

  const AnilistMediaListSort._(super.name);

  static BuiltSet<AnilistMediaListSort> get values => _$values;
  static AnilistMediaListSort valueOf(String name) => _$valueOf(name);
}
