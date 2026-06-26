// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_studio_sort.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistStudioSort _$id = const AnilistStudioSort._('ID');
const AnilistStudioSort _$idDesc = const AnilistStudioSort._('ID_DESC');
const AnilistStudioSort _$name = const AnilistStudioSort._('NAME');
const AnilistStudioSort _$nameDesc = const AnilistStudioSort._('NAME_DESC');
const AnilistStudioSort _$searchMatch = const AnilistStudioSort._(
  'SEARCH_MATCH',
);
const AnilistStudioSort _$favourites = const AnilistStudioSort._('FAVOURITES');
const AnilistStudioSort _$favouritesDesc = const AnilistStudioSort._(
  'FAVOURITES_DESC',
);

AnilistStudioSort _$valueOf(String name) {
  switch (name) {
    case 'ID':
      return _$id;
    case 'ID_DESC':
      return _$idDesc;
    case 'NAME':
      return _$name;
    case 'NAME_DESC':
      return _$nameDesc;
    case 'SEARCH_MATCH':
      return _$searchMatch;
    case 'FAVOURITES':
      return _$favourites;
    case 'FAVOURITES_DESC':
      return _$favouritesDesc;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistStudioSort> _$values = BuiltSet<AnilistStudioSort>(
  const <AnilistStudioSort>[
    _$id,
    _$idDesc,
    _$name,
    _$nameDesc,
    _$searchMatch,
    _$favourites,
    _$favouritesDesc,
  ],
);

Serializer<AnilistStudioSort> _$anilistStudioSortSerializer =
    _$AnilistStudioSortSerializer();

class _$AnilistStudioSortSerializer
    implements PrimitiveSerializer<AnilistStudioSort> {
  @override
  final Iterable<Type> types = const <Type>[AnilistStudioSort];
  @override
  final String wireName = 'AnilistStudioSort';

  @override
  Object serialize(
    Serializers serializers,
    AnilistStudioSort object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistStudioSort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistStudioSort.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
