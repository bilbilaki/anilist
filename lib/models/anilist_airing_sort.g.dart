// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_airing_sort.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistAiringSort _$id = const AnilistAiringSort._('ID');
const AnilistAiringSort _$idDesc = const AnilistAiringSort._('ID_DESC');
const AnilistAiringSort _$mediaId = const AnilistAiringSort._('MEDIA_ID');
const AnilistAiringSort _$mediaIdDesc = const AnilistAiringSort._(
  'MEDIA_ID_DESC',
);
const AnilistAiringSort _$time = const AnilistAiringSort._('TIME');
const AnilistAiringSort _$timeDesc = const AnilistAiringSort._('TIME_DESC');
const AnilistAiringSort _$episode = const AnilistAiringSort._('EPISODE');
const AnilistAiringSort _$episodeDesc = const AnilistAiringSort._(
  'EPISODE_DESC',
);

AnilistAiringSort _$valueOf(String name) {
  switch (name) {
    case 'ID':
      return _$id;
    case 'ID_DESC':
      return _$idDesc;
    case 'MEDIA_ID':
      return _$mediaId;
    case 'MEDIA_ID_DESC':
      return _$mediaIdDesc;
    case 'TIME':
      return _$time;
    case 'TIME_DESC':
      return _$timeDesc;
    case 'EPISODE':
      return _$episode;
    case 'EPISODE_DESC':
      return _$episodeDesc;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistAiringSort> _$values = BuiltSet<AnilistAiringSort>(
  const <AnilistAiringSort>[
    _$id,
    _$idDesc,
    _$mediaId,
    _$mediaIdDesc,
    _$time,
    _$timeDesc,
    _$episode,
    _$episodeDesc,
  ],
);

Serializer<AnilistAiringSort> _$anilistAiringSortSerializer =
    _$AnilistAiringSortSerializer();

class _$AnilistAiringSortSerializer
    implements PrimitiveSerializer<AnilistAiringSort> {
  @override
  final Iterable<Type> types = const <Type>[AnilistAiringSort];
  @override
  final String wireName = 'AnilistAiringSort';

  @override
  Object serialize(
    Serializers serializers,
    AnilistAiringSort object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistAiringSort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistAiringSort.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
