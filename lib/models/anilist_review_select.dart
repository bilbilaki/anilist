import 'models.dart';

class AnilistReviewSelect extends AnilistSelect {
  @override
  String get name => 'Review';

  @override
  String get query {
    return '''
    query (\$id: Int) {
  Review (id: \$id) {
    $elements
      }
}
    ''';
  }

  void withId() => add('id');
  void withoutId() => remove('id');
  void withUserId() => add('userId');
  void withoutUserId() => remove('userId');
  void withMediaId() => add('mediaId');
  void withoutMediaId() => remove('mediaId');
  void withMediaType() => add('mediaType');
  void withoutMediaType() => remove('mediaType');
  void withSummary() => add('summary');
  void withoutSummary() => remove('summary');
  void withBody() => add('body');
  void withoutBody() => remove('body');
  void withRating() => add('rating');
  void withoutRating() => remove('rating');
  void withRatingAmount() => add('ratingAmount');
  void withoutRatingAmount() => remove('ratingAmount');
  void withUserRating() => add('userRating');
  void withoutUserRating() => remove('userRating');
  void withScore() => add('score');
  void withoutScore() => remove('score');
  void withPrivate() => add('private');
  void withoutPrivate() => remove('private');
  void withSiteUrl() => add('siteUrl');
  void withoutSiteUrl() => remove('siteUrl');
  void withCreatedAt() => add('createdAt');
  void withoutCreatedAt() => remove('createdAt');
  void withUpdatedAt() => add('updatedAt');
  void withoutUpdatedAt() => remove('updatedAt');

  void withUser(AnilistSubquery<AnilistUserSelect> sub) => add('user', subArguments: sub);
  void withoutUser() => remove('user');
  void withMedia(AnilistSubquery<AnilistMediaSelect> sub) => add('media', subArguments: sub);
  void withoutMedia() => remove('media');

  void queryId(int id) => addWhereArgument('id', id);
  void queryMediaId(int id) => addWhereArgument('mediaId', id);
  void queryUserId(int id) => addWhereArgument('userId', id);
  void queryMediaType(AnilistMediaType t) => addWhereArgument('mediaType', t);
  void sort(List<AnilistReviewSort> s) => addWhereArgument('sort', s);
}
