import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_recommendation_sort.g.dart';

class AnilistRecommendationSort extends EnumClass {
  static Serializer<AnilistRecommendationSort> get serializer =>
      _$anilistRecommendationSortSerializer;

  static const AnilistRecommendationSort ID = _$id;
  static const AnilistRecommendationSort ID_DESC = _$idDesc;
  static const AnilistRecommendationSort RATING = _$rating;
  static const AnilistRecommendationSort RATING_DESC = _$ratingDesc;

  const AnilistRecommendationSort._(super.name);

  static BuiltSet<AnilistRecommendationSort> get values => _$values;
  static AnilistRecommendationSort valueOf(String name) => _$valueOf(name);
}
