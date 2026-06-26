// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_media_trend_sort.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistMediaTrendSort _$id = const AnilistMediaTrendSort._('ID');
const AnilistMediaTrendSort _$idDesc = const AnilistMediaTrendSort._('ID_DESC');
const AnilistMediaTrendSort _$mediaId = const AnilistMediaTrendSort._(
  'MEDIA_ID',
);
const AnilistMediaTrendSort _$mediaIdDesc = const AnilistMediaTrendSort._(
  'MEDIA_ID_DESC',
);
const AnilistMediaTrendSort _$date = const AnilistMediaTrendSort._('DATE');
const AnilistMediaTrendSort _$dateDesc = const AnilistMediaTrendSort._(
  'DATE_DESC',
);
const AnilistMediaTrendSort _$score = const AnilistMediaTrendSort._('SCORE');
const AnilistMediaTrendSort _$scoreDesc = const AnilistMediaTrendSort._(
  'SCORE_DESC',
);
const AnilistMediaTrendSort _$popularity = const AnilistMediaTrendSort._(
  'POPULARITY',
);
const AnilistMediaTrendSort _$popularityDesc = const AnilistMediaTrendSort._(
  'POPULARITY_DESC',
);
const AnilistMediaTrendSort _$trending = const AnilistMediaTrendSort._(
  'TRENDING',
);
const AnilistMediaTrendSort _$trendingDesc = const AnilistMediaTrendSort._(
  'TRENDING_DESC',
);
const AnilistMediaTrendSort _$episode = const AnilistMediaTrendSort._(
  'EPISODE',
);
const AnilistMediaTrendSort _$episodeDesc = const AnilistMediaTrendSort._(
  'EPISODE_DESC',
);

AnilistMediaTrendSort _$valueOf(String name) {
  switch (name) {
    case 'ID':
      return _$id;
    case 'ID_DESC':
      return _$idDesc;
    case 'MEDIA_ID':
      return _$mediaId;
    case 'MEDIA_ID_DESC':
      return _$mediaIdDesc;
    case 'DATE':
      return _$date;
    case 'DATE_DESC':
      return _$dateDesc;
    case 'SCORE':
      return _$score;
    case 'SCORE_DESC':
      return _$scoreDesc;
    case 'POPULARITY':
      return _$popularity;
    case 'POPULARITY_DESC':
      return _$popularityDesc;
    case 'TRENDING':
      return _$trending;
    case 'TRENDING_DESC':
      return _$trendingDesc;
    case 'EPISODE':
      return _$episode;
    case 'EPISODE_DESC':
      return _$episodeDesc;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistMediaTrendSort> _$values =
    BuiltSet<AnilistMediaTrendSort>(const <AnilistMediaTrendSort>[
      _$id,
      _$idDesc,
      _$mediaId,
      _$mediaIdDesc,
      _$date,
      _$dateDesc,
      _$score,
      _$scoreDesc,
      _$popularity,
      _$popularityDesc,
      _$trending,
      _$trendingDesc,
      _$episode,
      _$episodeDesc,
    ]);

Serializer<AnilistMediaTrendSort> _$anilistMediaTrendSortSerializer =
    _$AnilistMediaTrendSortSerializer();

class _$AnilistMediaTrendSortSerializer
    implements PrimitiveSerializer<AnilistMediaTrendSort> {
  @override
  final Iterable<Type> types = const <Type>[AnilistMediaTrendSort];
  @override
  final String wireName = 'AnilistMediaTrendSort';

  @override
  Object serialize(
    Serializers serializers,
    AnilistMediaTrendSort object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistMediaTrendSort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistMediaTrendSort.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
