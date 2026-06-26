import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_character_sort.g.dart';

class AnilistCharacterSort extends EnumClass {
  static Serializer<AnilistCharacterSort> get serializer =>
      _$anilistCharacterSortSerializer;

  static const AnilistCharacterSort ID = _$id;
  static const AnilistCharacterSort ID_DESC = _$idDesc;
  static const AnilistCharacterSort ROLE = _$role;
  static const AnilistCharacterSort ROLE_DESC = _$roleDesc;
  static const AnilistCharacterSort SEARCH_MATCH = _$searchMatch;
  static const AnilistCharacterSort FAVOURITES = _$favourites;
  static const AnilistCharacterSort FAVOURITES_DESC = _$favouritesDesc;

  const AnilistCharacterSort._(super.name);

  static BuiltSet<AnilistCharacterSort> get values => _$values;
  static AnilistCharacterSort valueOf(String name) => _$valueOf(name);
}
