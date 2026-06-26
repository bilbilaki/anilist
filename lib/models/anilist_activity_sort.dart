import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_activity_sort.g.dart';

class AnilistActivitySort extends EnumClass {
  static Serializer<AnilistActivitySort> get serializer => _$anilistActivitySortSerializer;

  static const AnilistActivitySort ID = _$id;
  static const AnilistActivitySort ID_DESC = _$idDesc;
  static const AnilistActivitySort PINNED = _$pinned;

  const AnilistActivitySort._(super.name);

  static BuiltSet<AnilistActivitySort> get values => _$values;
  static AnilistActivitySort valueOf(String name) => _$valueOf(name);
}
