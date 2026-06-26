import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_airing_sort.g.dart';

class AnilistAiringSort extends EnumClass {
  static Serializer<AnilistAiringSort> get serializer =>
      _$anilistAiringSortSerializer;

  static const AnilistAiringSort ID = _$id;
  static const AnilistAiringSort ID_DESC = _$idDesc;
  static const AnilistAiringSort MEDIA_ID = _$mediaId;
  static const AnilistAiringSort MEDIA_ID_DESC = _$mediaIdDesc;
  static const AnilistAiringSort TIME = _$time;
  static const AnilistAiringSort TIME_DESC = _$timeDesc;
  static const AnilistAiringSort EPISODE = _$episode;
  static const AnilistAiringSort EPISODE_DESC = _$episodeDesc;

  const AnilistAiringSort._(super.name);

  static BuiltSet<AnilistAiringSort> get values => _$values;
  static AnilistAiringSort valueOf(String name) => _$valueOf(name);
}
