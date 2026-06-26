// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_review_sort.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistReviewSort _$id = const AnilistReviewSort._('ID');
const AnilistReviewSort _$idDesc = const AnilistReviewSort._('ID_DESC');
const AnilistReviewSort _$score = const AnilistReviewSort._('SCORE');
const AnilistReviewSort _$scoreDesc = const AnilistReviewSort._('SCORE_DESC');
const AnilistReviewSort _$rating = const AnilistReviewSort._('RATING');
const AnilistReviewSort _$ratingDesc = const AnilistReviewSort._('RATING_DESC');
const AnilistReviewSort _$createdAt = const AnilistReviewSort._('CREATED_AT');
const AnilistReviewSort _$createdAtDesc = const AnilistReviewSort._(
  'CREATED_AT_DESC',
);
const AnilistReviewSort _$updatedAt = const AnilistReviewSort._('UPDATED_AT');
const AnilistReviewSort _$updatedAtDesc = const AnilistReviewSort._(
  'UPDATED_AT_DESC',
);

AnilistReviewSort _$valueOf(String name) {
  switch (name) {
    case 'ID':
      return _$id;
    case 'ID_DESC':
      return _$idDesc;
    case 'SCORE':
      return _$score;
    case 'SCORE_DESC':
      return _$scoreDesc;
    case 'RATING':
      return _$rating;
    case 'RATING_DESC':
      return _$ratingDesc;
    case 'CREATED_AT':
      return _$createdAt;
    case 'CREATED_AT_DESC':
      return _$createdAtDesc;
    case 'UPDATED_AT':
      return _$updatedAt;
    case 'UPDATED_AT_DESC':
      return _$updatedAtDesc;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistReviewSort> _$values =
    BuiltSet<AnilistReviewSort>(const <AnilistReviewSort>[
      _$id,
      _$idDesc,
      _$score,
      _$scoreDesc,
      _$rating,
      _$ratingDesc,
      _$createdAt,
      _$createdAtDesc,
      _$updatedAt,
      _$updatedAtDesc,
    ]);

Serializer<AnilistReviewSort> _$anilistReviewSortSerializer =
    _$AnilistReviewSortSerializer();

class _$AnilistReviewSortSerializer
    implements PrimitiveSerializer<AnilistReviewSort> {
  @override
  final Iterable<Type> types = const <Type>[AnilistReviewSort];
  @override
  final String wireName = 'AnilistReviewSort';

  @override
  Object serialize(
    Serializers serializers,
    AnilistReviewSort object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistReviewSort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistReviewSort.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
