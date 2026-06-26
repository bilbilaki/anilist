import 'models.dart';

class AnilistThreadSelect extends AnilistSelect {
  @override
  String get name => 'Thread';

  @override
  String get query {
    return '''
    query (\$id: Int) {
  Thread (id: \$id) {
    $elements
      }
}
    ''';
  }

  void withId() => add('id');
  void withoutId() => remove('id');
  void withTitle() => add('title');
  void withoutTitle() => remove('title');
  void withBody() => add('body');
  void withoutBody() => remove('body');
  void withUserId() => add('userId');
  void withoutUserId() => remove('userId');
  void withReplyUserId() => add('replyUserId');
  void withoutReplyUserId() => remove('replyUserId');
  void withReplyCount() => add('replyCount');
  void withoutReplyCount() => remove('replyCount');
  void withViewCount() => add('viewCount');
  void withoutViewCount() => remove('viewCount');
  void withIsLocked() => add('isLocked');
  void withoutIsLocked() => remove('isLocked');
  void withIsSticky() => add('isSticky');
  void withoutIsSticky() => remove('isSticky');
  void withIsSubscribed() => add('isSubscribed');
  void withoutIsSubscribed() => remove('isSubscribed');
  void withLikeCount() => add('likeCount');
  void withoutLikeCount() => remove('likeCount');
  void withIsLiked() => add('isLiked');
  void withoutIsLiked() => remove('isLiked');
  void withRepliedAt() => add('repliedAt');
  void withoutRepliedAt() => remove('repliedAt');
  void withCreatedAt() => add('createdAt');
  void withoutCreatedAt() => remove('createdAt');
  void withUpdatedAt() => add('updatedAt');
  void withoutUpdatedAt() => remove('updatedAt');

  void withUser(AnilistSubquery<AnilistUserSelect> sub) => add('user', subArguments: sub);
  void withoutUser() => remove('user');

  void queryId(int v) => addWhereArgument('id', v);
  void queryUserId(int v) => addWhereArgument('userId', v);
  void queryReplyUserId(int v) => addWhereArgument('replyUserId', v);
  void querySubscribed(bool v) => addWhereArgument('subscribed', v);
  void queryCategoryId(int v) => addWhereArgument('categoryId', v);
  void queryMediaCategoryId(int v) => addWhereArgument('mediaCategoryId', v);
  void querySearch(String s) => addWhereArgument('search', s);
  void queryId_in(List<int> v) => addWhereArgument('id_in', v);
  void sort(List<AnilistThreadSort> s) => addWhereArgument('sort', s);
}
