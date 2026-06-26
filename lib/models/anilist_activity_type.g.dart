// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_activity_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistActivityType _$text = const AnilistActivityType._('TEXT');
const AnilistActivityType _$animeList = const AnilistActivityType._(
  'ANIME_LIST',
);
const AnilistActivityType _$mangaList = const AnilistActivityType._(
  'MANGA_LIST',
);
const AnilistActivityType _$message = const AnilistActivityType._('MESSAGE');
const AnilistActivityType _$mediaList = const AnilistActivityType._(
  'MEDIA_LIST',
);

AnilistActivityType _$valueOf(String name) {
  switch (name) {
    case 'TEXT':
      return _$text;
    case 'ANIME_LIST':
      return _$animeList;
    case 'MANGA_LIST':
      return _$mangaList;
    case 'MESSAGE':
      return _$message;
    case 'MEDIA_LIST':
      return _$mediaList;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistActivityType> _$values = BuiltSet<AnilistActivityType>(
  const <AnilistActivityType>[
    _$text,
    _$animeList,
    _$mangaList,
    _$message,
    _$mediaList,
  ],
);

Serializer<AnilistActivityType> _$anilistActivityTypeSerializer =
    _$AnilistActivityTypeSerializer();

class _$AnilistActivityTypeSerializer
    implements PrimitiveSerializer<AnilistActivityType> {
  @override
  final Iterable<Type> types = const <Type>[AnilistActivityType];
  @override
  final String wireName = 'AnilistActivityType';

  @override
  Object serialize(
    Serializers serializers,
    AnilistActivityType object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistActivityType deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistActivityType.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
