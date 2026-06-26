import 'models.dart';

class AnilistActivitySelect extends AnilistSelect {
  @override
  String get name => 'Activity';

  @override
  String get query {
    return '''
    query (\$id: Int) {
  Activity (id: \$id) {
    $elements
      }
}
    ''';
  }

  void withId() => add('id');
  void withoutId() => remove('id');
  void withUserId() => add('userId');
  void withoutUserId() => remove('userId');
  void withType() => add('type');
  void withoutType() => remove('type');
  void withText() => add('text');
  void withoutText() => remove('text');
  void withReplyCount() => add('replyCount');
  void withoutReplyCount() => remove('replyCount');
  void withSiteUrl() => add('siteUrl');
  void withoutSiteUrl() => remove('siteUrl');
  void withIsLocked() => add('isLocked');
  void withoutIsLocked() => remove('isLocked');
  void withIsSubscribed() => add('isSubscribed');
  void withoutIsSubscribed() => remove('isSubscribed');
  void withIsLiked() => add('isLiked');
  void withoutIsLiked() => remove('isLiked');
  void withLikeCount() => add('likeCount');
  void withoutLikeCount() => remove('likeCount');
  void withCreatedAt() => add('createdAt');
  void withoutCreatedAt() => remove('createdAt');

  void withUser(AnilistSubquery<AnilistUserSelect> sub) => add('user', subArguments: sub);
  void withoutUser() => remove('user');
  void withMedia(AnilistSubquery<AnilistMediaSelect> sub) => add('media', subArguments: sub);
  void withoutMedia() => remove('media');

  void queryId(int v) => addWhereArgument('id', v);
  void queryUserId(int v) => addWhereArgument('userId', v);
  void queryMessengerId(int v) => addWhereArgument('messengerId', v);
  void queryMediaId(int v) => addWhereArgument('mediaId', v);
  void queryType(AnilistActivityType t) => addWhereArgument('type', t);
  void queryIsFollowing(bool v) => addWhereArgument('isFollowing', v);
  void queryHasReplies(bool v) => addWhereArgument('hasReplies', v);
  void queryHasRepliesOrTypeText(bool v) => addWhereArgument('hasRepliesOrTypeText', v);
  void queryCreatedAt(int v) => addWhereArgument('createdAt', v);

  void queryId_not(int v) => addWhereArgument('id_not', v);
  void queryId_in(List<int> v) => addWhereArgument('id_in', v);
  void queryId_not_in(List<int> v) => addWhereArgument('id_not_in', v);
  void queryUserId_not(int v) => addWhereArgument('userId_not', v);
  void queryUserId_in(List<int> v) => addWhereArgument('userId_in', v);
  void queryUserId_not_in(List<int> v) => addWhereArgument('userId_not_in', v);
  void queryMessengerId_not(int v) => addWhereArgument('messengerId_not', v);
  void queryMessengerId_in(List<int> v) => addWhereArgument('messengerId_in', v);
  void queryMessengerId_not_in(List<int> v) => addWhereArgument('messengerId_not_in', v);
  void queryMediaId_not(int v) => addWhereArgument('mediaId_not', v);
  void queryMediaId_in(List<int> v) => addWhereArgument('mediaId_in', v);
  void queryMediaId_not_in(List<int> v) => addWhereArgument('mediaId_not_in', v);
  void queryType_not(AnilistActivityType t) => addWhereArgument('type_not', t);
  void queryType_in(List<AnilistActivityType> t) => addWhereArgument('type_in', t);
  void queryType_not_in(List<AnilistActivityType> t) => addWhereArgument('type_not_in', t);
  void queryCreatedAt_greater(int v) => addWhereArgument('createdAt_greater', v);
  void queryCreatedAt_lesser(int v) => addWhereArgument('createdAt_lesser', v);

  void sort(List<AnilistActivitySort> s) => addWhereArgument('sort', s);
}
