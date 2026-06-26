// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_recommendation_sort.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistRecommendationSort _$id = const AnilistRecommendationSort._('ID');
const AnilistRecommendationSort _$idDesc = const AnilistRecommendationSort._(
  'ID_DESC',
);
const AnilistRecommendationSort _$rating = const AnilistRecommendationSort._(
  'RATING',
);
const AnilistRecommendationSort _$ratingDesc =
    const AnilistRecommendationSort._('RATING_DESC');

AnilistRecommendationSort _$valueOf(String name) {
  switch (name) {
    case 'ID':
      return _$id;
    case 'ID_DESC':
      return _$idDesc;
    case 'RATING':
      return _$rating;
    case 'RATING_DESC':
      return _$ratingDesc;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistRecommendationSort> _$values =
    BuiltSet<AnilistRecommendationSort>(const <AnilistRecommendationSort>[
      _$id,
      _$idDesc,
      _$rating,
      _$ratingDesc,
    ]);

Serializer<AnilistRecommendationSort> _$anilistRecommendationSortSerializer =
    _$AnilistRecommendationSortSerializer();

class _$AnilistRecommendationSortSerializer
    implements PrimitiveSerializer<AnilistRecommendationSort> {
  @override
  final Iterable<Type> types = const <Type>[AnilistRecommendationSort];
  @override
  final String wireName = 'AnilistRecommendationSort';

  @override
  Object serialize(
    Serializers serializers,
    AnilistRecommendationSort object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistRecommendationSort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistRecommendationSort.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
