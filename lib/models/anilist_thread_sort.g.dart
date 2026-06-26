// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_thread_sort.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistThreadSort _$id = const AnilistThreadSort._('ID');
const AnilistThreadSort _$idDesc = const AnilistThreadSort._('ID_DESC');
const AnilistThreadSort _$title = const AnilistThreadSort._('TITLE');
const AnilistThreadSort _$titleDesc = const AnilistThreadSort._('TITLE_DESC');
const AnilistThreadSort _$createdAt = const AnilistThreadSort._('CREATED_AT');
const AnilistThreadSort _$createdAtDesc = const AnilistThreadSort._(
  'CREATED_AT_DESC',
);
const AnilistThreadSort _$updatedAt = const AnilistThreadSort._('UPDATED_AT');
const AnilistThreadSort _$updatedAtDesc = const AnilistThreadSort._(
  'UPDATED_AT_DESC',
);
const AnilistThreadSort _$repliedAt = const AnilistThreadSort._('REPLIED_AT');
const AnilistThreadSort _$repliedAtDesc = const AnilistThreadSort._(
  'REPLIED_AT_DESC',
);
const AnilistThreadSort _$replyCount = const AnilistThreadSort._('REPLY_COUNT');
const AnilistThreadSort _$replyCountDesc = const AnilistThreadSort._(
  'REPLY_COUNT_DESC',
);
const AnilistThreadSort _$viewCount = const AnilistThreadSort._('VIEW_COUNT');
const AnilistThreadSort _$viewCountDesc = const AnilistThreadSort._(
  'VIEW_COUNT_DESC',
);
const AnilistThreadSort _$isSticky = const AnilistThreadSort._('IS_STICKY');
const AnilistThreadSort _$searchMatch = const AnilistThreadSort._(
  'SEARCH_MATCH',
);

AnilistThreadSort _$valueOf(String name) {
  switch (name) {
    case 'ID':
      return _$id;
    case 'ID_DESC':
      return _$idDesc;
    case 'TITLE':
      return _$title;
    case 'TITLE_DESC':
      return _$titleDesc;
    case 'CREATED_AT':
      return _$createdAt;
    case 'CREATED_AT_DESC':
      return _$createdAtDesc;
    case 'UPDATED_AT':
      return _$updatedAt;
    case 'UPDATED_AT_DESC':
      return _$updatedAtDesc;
    case 'REPLIED_AT':
      return _$repliedAt;
    case 'REPLIED_AT_DESC':
      return _$repliedAtDesc;
    case 'REPLY_COUNT':
      return _$replyCount;
    case 'REPLY_COUNT_DESC':
      return _$replyCountDesc;
    case 'VIEW_COUNT':
      return _$viewCount;
    case 'VIEW_COUNT_DESC':
      return _$viewCountDesc;
    case 'IS_STICKY':
      return _$isSticky;
    case 'SEARCH_MATCH':
      return _$searchMatch;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistThreadSort> _$values =
    BuiltSet<AnilistThreadSort>(const <AnilistThreadSort>[
      _$id,
      _$idDesc,
      _$title,
      _$titleDesc,
      _$createdAt,
      _$createdAtDesc,
      _$updatedAt,
      _$updatedAtDesc,
      _$repliedAt,
      _$repliedAtDesc,
      _$replyCount,
      _$replyCountDesc,
      _$viewCount,
      _$viewCountDesc,
      _$isSticky,
      _$searchMatch,
    ]);

Serializer<AnilistThreadSort> _$anilistThreadSortSerializer =
    _$AnilistThreadSortSerializer();

class _$AnilistThreadSortSerializer
    implements PrimitiveSerializer<AnilistThreadSort> {
  @override
  final Iterable<Type> types = const <Type>[AnilistThreadSort];
  @override
  final String wireName = 'AnilistThreadSort';

  @override
  Object serialize(
    Serializers serializers,
    AnilistThreadSort object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistThreadSort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistThreadSort.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
