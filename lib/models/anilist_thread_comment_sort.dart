import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_thread_comment_sort.g.dart';

class AnilistThreadCommentSort extends EnumClass {
  static Serializer<AnilistThreadCommentSort> get serializer =>
      _$anilistThreadCommentSortSerializer;

  static const AnilistThreadCommentSort ID = _$id;
  static const AnilistThreadCommentSort ID_DESC = _$idDesc;

  const AnilistThreadCommentSort._(super.name);

  static BuiltSet<AnilistThreadCommentSort> get values => _$values;
  static AnilistThreadCommentSort valueOf(String name) => _$valueOf(name);
}
