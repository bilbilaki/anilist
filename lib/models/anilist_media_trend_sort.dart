import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_media_trend_sort.g.dart';

class AnilistMediaTrendSort extends EnumClass {
  static Serializer<AnilistMediaTrendSort> get serializer =>
      _$anilistMediaTrendSortSerializer;

  static const AnilistMediaTrendSort ID = _$id;
  static const AnilistMediaTrendSort ID_DESC = _$idDesc;
  static const AnilistMediaTrendSort MEDIA_ID = _$mediaId;
  static const AnilistMediaTrendSort MEDIA_ID_DESC = _$mediaIdDesc;
  static const AnilistMediaTrendSort DATE = _$date;
  static const AnilistMediaTrendSort DATE_DESC = _$dateDesc;
  static const AnilistMediaTrendSort SCORE = _$score;
  static const AnilistMediaTrendSort SCORE_DESC = _$scoreDesc;
  static const AnilistMediaTrendSort POPULARITY = _$popularity;
  static const AnilistMediaTrendSort POPULARITY_DESC = _$popularityDesc;
  static const AnilistMediaTrendSort TRENDING = _$trending;
  static const AnilistMediaTrendSort TRENDING_DESC = _$trendingDesc;
  static const AnilistMediaTrendSort EPISODE = _$episode;
  static const AnilistMediaTrendSort EPISODE_DESC = _$episodeDesc;

  const AnilistMediaTrendSort._(super.name);

  static BuiltSet<AnilistMediaTrendSort> get values => _$values;
  static AnilistMediaTrendSort valueOf(String name) => _$valueOf(name);
}
