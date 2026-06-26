import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_thread_sort.g.dart';

class AnilistThreadSort extends EnumClass {
  static Serializer<AnilistThreadSort> get serializer => _$anilistThreadSortSerializer;

  static const AnilistThreadSort ID = _$id;
  static const AnilistThreadSort ID_DESC = _$idDesc;
  static const AnilistThreadSort TITLE = _$title;
  static const AnilistThreadSort TITLE_DESC = _$titleDesc;
  static const AnilistThreadSort CREATED_AT = _$createdAt;
  static const AnilistThreadSort CREATED_AT_DESC = _$createdAtDesc;
  static const AnilistThreadSort UPDATED_AT = _$updatedAt;
  static const AnilistThreadSort UPDATED_AT_DESC = _$updatedAtDesc;
  static const AnilistThreadSort REPLIED_AT = _$repliedAt;
  static const AnilistThreadSort REPLIED_AT_DESC = _$repliedAtDesc;
  static const AnilistThreadSort REPLY_COUNT = _$replyCount;
  static const AnilistThreadSort REPLY_COUNT_DESC = _$replyCountDesc;
  static const AnilistThreadSort VIEW_COUNT = _$viewCount;
  static const AnilistThreadSort VIEW_COUNT_DESC = _$viewCountDesc;
  static const AnilistThreadSort IS_STICKY = _$isSticky;
  static const AnilistThreadSort SEARCH_MATCH = _$searchMatch;

  const AnilistThreadSort._(super.name);

  static BuiltSet<AnilistThreadSort> get values => _$values;
  static AnilistThreadSort valueOf(String name) => _$valueOf(name);
}
