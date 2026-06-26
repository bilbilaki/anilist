import 'models.dart';

class AnilistNotificationSelect extends AnilistSelect {
  @override
  String get name => 'Notification';

  @override
  String get query {
    return '''
    query {
  Notification {
    $elements
      }
}
    ''';
  }

  void withId() => add('id');
  void withoutId() => remove('id');
  void withType() => add('type');
  void withoutType() => remove('type');
  void withCreatedAt() => add('createdAt');
  void withoutCreatedAt() => remove('createdAt');
  void withContext() => add('context');
  void withoutContext() => remove('context');

  void withMediaId() => add('mediaId');
  void withoutMediaId() => remove('mediaId');
  void withMedia(AnilistSubquery<AnilistMediaSelect> sub) => add('media', subArguments: sub);
  void withoutMedia() => remove('media');

  void withEpisode() => add('episode');
  void withoutEpisode() => remove('episode');

  void withUserId() => add('userId');
  void withoutUserId() => remove('userId');
  void withUser(AnilistSubquery<AnilistUserSelect> sub) => add('user', subArguments: sub);
  void withoutUser() => remove('user');

  void withActivityId() => add('activityId');
  void withoutActivityId() => remove('activityId');

  void withThreadId() => add('threadId');
  void withoutThreadId() => remove('threadId');
  void withCommentId() => add('commentId');
  void withoutCommentId() => remove('commentId');

  void queryType(AnilistNotificationType t) => addWhereArgument('type', t);
  void queryType_in(List<AnilistNotificationType> t) => addWhereArgument('type_in', t);
  void queryResetNotificationCount(bool v) => addWhereArgument('resetNotificationCount', v);
}
