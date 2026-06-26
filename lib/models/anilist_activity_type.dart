import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_activity_type.g.dart';

class AnilistActivityType extends EnumClass {
  static Serializer<AnilistActivityType> get serializer => _$anilistActivityTypeSerializer;

  static const AnilistActivityType TEXT = _$text;
  static const AnilistActivityType ANIME_LIST = _$animeList;
  static const AnilistActivityType MANGA_LIST = _$mangaList;
  static const AnilistActivityType MESSAGE = _$message;
  static const AnilistActivityType MEDIA_LIST = _$mediaList;

  const AnilistActivityType._(super.name);

  static BuiltSet<AnilistActivityType> get values => _$values;
  static AnilistActivityType valueOf(String name) => _$valueOf(name);
}
