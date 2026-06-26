// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_user_sort.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistUserSort _$id = const AnilistUserSort._('ID');
const AnilistUserSort _$idDesc = const AnilistUserSort._('ID_DESC');
const AnilistUserSort _$username = const AnilistUserSort._('USERNAME');
const AnilistUserSort _$usernameDesc = const AnilistUserSort._('USERNAME_DESC');
const AnilistUserSort _$watchedTime = const AnilistUserSort._('WATCHED_TIME');
const AnilistUserSort _$watchedTimeDesc = const AnilistUserSort._(
  'WATCHED_TIME_DESC',
);
const AnilistUserSort _$chaptersRead = const AnilistUserSort._('CHAPTERS_READ');
const AnilistUserSort _$chaptersReadDesc = const AnilistUserSort._(
  'CHAPTERS_READ_DESC',
);
const AnilistUserSort _$searchMatch = const AnilistUserSort._('SEARCH_MATCH');

AnilistUserSort _$valueOf(String name) {
  switch (name) {
    case 'ID':
      return _$id;
    case 'ID_DESC':
      return _$idDesc;
    case 'USERNAME':
      return _$username;
    case 'USERNAME_DESC':
      return _$usernameDesc;
    case 'WATCHED_TIME':
      return _$watchedTime;
    case 'WATCHED_TIME_DESC':
      return _$watchedTimeDesc;
    case 'CHAPTERS_READ':
      return _$chaptersRead;
    case 'CHAPTERS_READ_DESC':
      return _$chaptersReadDesc;
    case 'SEARCH_MATCH':
      return _$searchMatch;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistUserSort> _$values =
    BuiltSet<AnilistUserSort>(const <AnilistUserSort>[
      _$id,
      _$idDesc,
      _$username,
      _$usernameDesc,
      _$watchedTime,
      _$watchedTimeDesc,
      _$chaptersRead,
      _$chaptersReadDesc,
      _$searchMatch,
    ]);

Serializer<AnilistUserSort> _$anilistUserSortSerializer =
    _$AnilistUserSortSerializer();

class _$AnilistUserSortSerializer
    implements PrimitiveSerializer<AnilistUserSort> {
  @override
  final Iterable<Type> types = const <Type>[AnilistUserSort];
  @override
  final String wireName = 'AnilistUserSort';

  @override
  Object serialize(
    Serializers serializers,
    AnilistUserSort object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistUserSort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistUserSort.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
