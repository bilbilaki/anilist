// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_character_sort.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistCharacterSort _$id = const AnilistCharacterSort._('ID');
const AnilistCharacterSort _$idDesc = const AnilistCharacterSort._('ID_DESC');
const AnilistCharacterSort _$role = const AnilistCharacterSort._('ROLE');
const AnilistCharacterSort _$roleDesc = const AnilistCharacterSort._(
  'ROLE_DESC',
);
const AnilistCharacterSort _$searchMatch = const AnilistCharacterSort._(
  'SEARCH_MATCH',
);
const AnilistCharacterSort _$favourites = const AnilistCharacterSort._(
  'FAVOURITES',
);
const AnilistCharacterSort _$favouritesDesc = const AnilistCharacterSort._(
  'FAVOURITES_DESC',
);

AnilistCharacterSort _$valueOf(String name) {
  switch (name) {
    case 'ID':
      return _$id;
    case 'ID_DESC':
      return _$idDesc;
    case 'ROLE':
      return _$role;
    case 'ROLE_DESC':
      return _$roleDesc;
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

final BuiltSet<AnilistCharacterSort> _$values = BuiltSet<AnilistCharacterSort>(
  const <AnilistCharacterSort>[
    _$id,
    _$idDesc,
    _$role,
    _$roleDesc,
    _$searchMatch,
    _$favourites,
    _$favouritesDesc,
  ],
);

Serializer<AnilistCharacterSort> _$anilistCharacterSortSerializer =
    _$AnilistCharacterSortSerializer();

class _$AnilistCharacterSortSerializer
    implements PrimitiveSerializer<AnilistCharacterSort> {
  @override
  final Iterable<Type> types = const <Type>[AnilistCharacterSort];
  @override
  final String wireName = 'AnilistCharacterSort';

  @override
  Object serialize(
    Serializers serializers,
    AnilistCharacterSort object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistCharacterSort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistCharacterSort.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
