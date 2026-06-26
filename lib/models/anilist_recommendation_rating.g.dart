// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_recommendation_rating.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistRecommendationRating _$noRating =
    const AnilistRecommendationRating._('NO_RATING');
const AnilistRecommendationRating _$rateUp =
    const AnilistRecommendationRating._('RATE_UP');
const AnilistRecommendationRating _$rateDown =
    const AnilistRecommendationRating._('RATE_DOWN');

AnilistRecommendationRating _$valueOf(String name) {
  switch (name) {
    case 'NO_RATING':
      return _$noRating;
    case 'RATE_UP':
      return _$rateUp;
    case 'RATE_DOWN':
      return _$rateDown;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistRecommendationRating> _$values =
    BuiltSet<AnilistRecommendationRating>(const <AnilistRecommendationRating>[
      _$noRating,
      _$rateUp,
      _$rateDown,
    ]);

Serializer<AnilistRecommendationRating>
_$anilistRecommendationRatingSerializer =
    _$AnilistRecommendationRatingSerializer();

class _$AnilistRecommendationRatingSerializer
    implements PrimitiveSerializer<AnilistRecommendationRating> {
  @override
  final Iterable<Type> types = const <Type>[AnilistRecommendationRating];
  @override
  final String wireName = 'AnilistRecommendationRating';

  @override
  Object serialize(
    Serializers serializers,
    AnilistRecommendationRating object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistRecommendationRating deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistRecommendationRating.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
