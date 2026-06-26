import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_review_sort.g.dart';

class AnilistReviewSort extends EnumClass {
  static Serializer<AnilistReviewSort> get serializer => _$anilistReviewSortSerializer;

  static const AnilistReviewSort ID = _$id;
  static const AnilistReviewSort ID_DESC = _$idDesc;
  static const AnilistReviewSort SCORE = _$score;
  static const AnilistReviewSort SCORE_DESC = _$scoreDesc;
  static const AnilistReviewSort RATING = _$rating;
  static const AnilistReviewSort RATING_DESC = _$ratingDesc;
  static const AnilistReviewSort CREATED_AT = _$createdAt;
  static const AnilistReviewSort CREATED_AT_DESC = _$createdAtDesc;
  static const AnilistReviewSort UPDATED_AT = _$updatedAt;
  static const AnilistReviewSort UPDATED_AT_DESC = _$updatedAtDesc;

  const AnilistReviewSort._(super.name);

  static BuiltSet<AnilistReviewSort> get values => _$values;
  static AnilistReviewSort valueOf(String name) => _$valueOf(name);
}
