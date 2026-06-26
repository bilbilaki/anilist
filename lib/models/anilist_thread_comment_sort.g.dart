// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_thread_comment_sort.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistThreadCommentSort _$id = const AnilistThreadCommentSort._('ID');
const AnilistThreadCommentSort _$idDesc = const AnilistThreadCommentSort._(
  'ID_DESC',
);

AnilistThreadCommentSort _$valueOf(String name) {
  switch (name) {
    case 'ID':
      return _$id;
    case 'ID_DESC':
      return _$idDesc;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistThreadCommentSort> _$values =
    BuiltSet<AnilistThreadCommentSort>(const <AnilistThreadCommentSort>[
      _$id,
      _$idDesc,
    ]);

Serializer<AnilistThreadCommentSort> _$anilistThreadCommentSortSerializer =
    _$AnilistThreadCommentSortSerializer();

class _$AnilistThreadCommentSortSerializer
    implements PrimitiveSerializer<AnilistThreadCommentSort> {
  @override
  final Iterable<Type> types = const <Type>[AnilistThreadCommentSort];
  @override
  final String wireName = 'AnilistThreadCommentSort';

  @override
  Object serialize(
    Serializers serializers,
    AnilistThreadCommentSort object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistThreadCommentSort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistThreadCommentSort.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
