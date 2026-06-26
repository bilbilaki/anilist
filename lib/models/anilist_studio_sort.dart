import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_studio_sort.g.dart';

class AnilistStudioSort extends EnumClass {
  static Serializer<AnilistStudioSort> get serializer =>
      _$anilistStudioSortSerializer;

  static const AnilistStudioSort ID = _$id;
  static const AnilistStudioSort ID_DESC = _$idDesc;
  static const AnilistStudioSort NAME = _$name;
  static const AnilistStudioSort NAME_DESC = _$nameDesc;
  static const AnilistStudioSort SEARCH_MATCH = _$searchMatch;
  static const AnilistStudioSort FAVOURITES = _$favourites;
  static const AnilistStudioSort FAVOURITES_DESC = _$favouritesDesc;

  const AnilistStudioSort._(super.name);

  static BuiltSet<AnilistStudioSort> get values => _$values;
  static AnilistStudioSort valueOf(String name) => _$valueOf(name);
}
