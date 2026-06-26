import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_recommendation_rating.g.dart';

class AnilistRecommendationRating extends EnumClass {
  static Serializer<AnilistRecommendationRating> get serializer =>
      _$anilistRecommendationRatingSerializer;

  static const AnilistRecommendationRating NO_RATING = _$noRating;
  static const AnilistRecommendationRating RATE_UP = _$rateUp;
  static const AnilistRecommendationRating RATE_DOWN = _$rateDown;

  const AnilistRecommendationRating._(super.name);

  static BuiltSet<AnilistRecommendationRating> get values => _$values;
  static AnilistRecommendationRating valueOf(String name) => _$valueOf(name);
}
