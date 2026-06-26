// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_staff_sort.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistStaffSort _$id = const AnilistStaffSort._('ID');
const AnilistStaffSort _$iddesc = const AnilistStaffSort._('ID_DESC');
const AnilistStaffSort _$role = const AnilistStaffSort._('ROLE');
const AnilistStaffSort _$roledesc = const AnilistStaffSort._('ROLE_DESC');
const AnilistStaffSort _$language = const AnilistStaffSort._('LANGUAGE');
const AnilistStaffSort _$languagedesc = const AnilistStaffSort._(
  'LANGUAGE_DESC',
);
const AnilistStaffSort _$searchmatch = const AnilistStaffSort._('SEARCH_MATCH');
const AnilistStaffSort _$favourites = const AnilistStaffSort._('FAVOURITES');
const AnilistStaffSort _$favouritesdec = const AnilistStaffSort._(
  'FAVOURITES_DESC',
);
const AnilistStaffSort _$relevance = const AnilistStaffSort._('RELEVANCE');

AnilistStaffSort _$valueOf(String name) {
  switch (name) {
    case 'ID':
      return _$id;
    case 'ID_DESC':
      return _$iddesc;
    case 'ROLE':
      return _$role;
    case 'ROLE_DESC':
      return _$roledesc;
    case 'LANGUAGE':
      return _$language;
    case 'LANGUAGE_DESC':
      return _$languagedesc;
    case 'SEARCH_MATCH':
      return _$searchmatch;
    case 'FAVOURITES':
      return _$favourites;
    case 'FAVOURITES_DESC':
      return _$favouritesdec;
    case 'RELEVANCE':
      return _$relevance;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistStaffSort> _$values =
    BuiltSet<AnilistStaffSort>(const <AnilistStaffSort>[
      _$id,
      _$iddesc,
      _$role,
      _$roledesc,
      _$language,
      _$languagedesc,
      _$searchmatch,
      _$favourites,
      _$favouritesdec,
      _$relevance,
    ]);

Serializer<AnilistStaffSort> _$anilistStaffSortSerializer =
    _$AnilistStaffSortSerializer();

class _$AnilistStaffSortSerializer
    implements PrimitiveSerializer<AnilistStaffSort> {
  @override
  final Iterable<Type> types = const <Type>[AnilistStaffSort];
  @override
  final String wireName = 'AnilistStaffSort';

  @override
  Object serialize(
    Serializers serializers,
    AnilistStaffSort object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistStaffSort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistStaffSort.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
