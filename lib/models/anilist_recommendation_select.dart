import 'models.dart';

class AnilistRecommendationSelect extends AnilistSelect {
  @override
  String get name => 'Recommendation';

  @override
  String get query {
    return '''
    query (\$id: Int) {
  Recommendation (id: \$id) {
    $elements
      }
}
    ''';
  }

  void withId() => add('id');
  void withoutId() => remove('id');
  void withRating() => add('rating');
  void withoutRating() => remove('rating');
  void withUserId() => add('userId');
  void withoutUserId() => remove('userId');
  void withMediaId() => add('mediaId');
  void withoutMediaId() => remove('mediaId');
  void withMediaRecommendationId() => add('mediaRecommendationId');
  void withoutMediaRecommendationId() => remove('mediaRecommendationId');

  void withUser(AnilistSubquery<AnilistUserSelect> sub) => add('user', subArguments: sub);
  void withoutUser() => remove('user');
  void withMedia(AnilistSubquery<AnilistMediaSelect> sub) => add('media', subArguments: sub);
  void withoutMedia() => remove('media');
  void withMediaRecommendation(AnilistSubquery<AnilistMediaSelect> sub) => add('mediaRecommendation', subArguments: sub);
  void withoutMediaRecommendation() => remove('mediaRecommendation');

  void queryId(int v) => addWhereArgument('id', v);
  void queryMediaId(int v) => addWhereArgument('mediaId', v);
  void queryMediaRecommendationId(int v) => addWhereArgument('mediaRecommendationId', v);
  void queryUserId(int v) => addWhereArgument('userId', v);
  void queryRating(int v) => addWhereArgument('rating', v);
  void queryOnList(bool v) => addWhereArgument('onList', v);
  void queryRating_greater(int v) => addWhereArgument('rating_greater', v);
  void queryRating_lesser(int v) => addWhereArgument('rating_lesser', v);
  void sort(List<AnilistRecommendationSort> s) => addWhereArgument('sort', s);
}
