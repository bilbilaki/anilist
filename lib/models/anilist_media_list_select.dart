import 'models.dart';

class AnilistMediaListSelect extends AnilistSelect {
  @override
  String get name => 'MediaList';

  @override
  String get query {
    return '''
    query (\$id: Int) {
  MediaList (id: \$id) {
    $elements
      }
}
    ''';
  }

  void withId() => add('id');
  void withoutId() => remove('id');

  void withUserId() => add('userId');
  void withoutUserId() => remove('userId');

  void withStatus() => add('status');
  void withoutStatus() => remove('status');

  void withScore() => add('score');
  void withoutScore() => remove('score');

  void withProgress() => add('progress');
  void withoutProgress() => remove('progress');

  void withProgressVolumes() => add('progressVolumes');
  void withoutProgressVolumes() => remove('progressVolumes');

  void withRepeat() => add('repeat');
  void withoutRepeat() => remove('repeat');

  void withPriority() => add('priority');
  void withoutPriority() => remove('priority');

  void withPrivate() => add('private');
  void withoutPrivate() => remove('private');

  void withHiddenFromStatusLists() => add('hiddenFromStatusLists');
  void withoutHiddenFromStatusLists() => remove('hiddenFromStatusLists');

  void withStartedAt() => add('startedAt', subArguments: AnilistSelect.argumentDate);
  void withoutStartedAt() => remove('startedAt');

  void withCompletedAt() => add('completedAt', subArguments: AnilistSelect.argumentDate);
  void withoutCompletedAt() => remove('completedAt');

  void withUpdatedAt() => add('updatedAt');
  void withoutUpdatedAt() => remove('updatedAt');

  void withCreatedAt() => add('createdAt');
  void withoutCreatedAt() => remove('createdAt');

  void withCustomLists() => add('customLists');
  void withoutCustomLists() => remove('customLists');

  void withNotes() => add('notes');
  void withoutNotes() => remove('notes');

  void withMedia(AnilistSubquery<AnilistMediaSelect> sub) => add('media', subArguments: sub);
  void withoutMedia() => remove('media');

  void withUser(AnilistSubquery<AnilistUserSelect> sub) => add('user', subArguments: sub);
  void withoutUser() => remove('user');

  // Filters
  void queryId(int id) => addWhereArgument('id', id);
  void queryUserId(int id) => addWhereArgument('userId', id);
  void queryUserName(String name) => addWhereArgument('userName', name);
  void queryType(AnilistMediaType type) => addWhereArgument('type', type);
  void queryStatus(AnilistMediaListStatus s) => addWhereArgument('status', s);
  void queryMediaId(int id) => addWhereArgument('mediaId', id);
  void queryIsFollowing(bool v) => addWhereArgument('isFollowing', v);
  void queryNotes(String n) => addWhereArgument('notes', n);
  void queryStartedAt(AnilistDate d) => addWhereArgument('startedAt', d);
  void queryCompletedAt(AnilistDate d) => addWhereArgument('completedAt', d);
  void queryCompareWithAuthList(bool v) => addWhereArgument('compareWithAuthList', v);

  void queryUserId_in(List<int> v) => addWhereArgument('userId_in', v);
  void queryStatus_in(List<AnilistMediaListStatus> v) => addWhereArgument('status_in', v);
  void queryStatus_not_in(List<AnilistMediaListStatus> v) => addWhereArgument('status_not_in', v);
  void queryStatus_not(AnilistMediaListStatus v) => addWhereArgument('status_not', v);
  void queryMediaId_in(List<int> v) => addWhereArgument('mediaId_in', v);
  void queryMediaId_not_in(List<int> v) => addWhereArgument('mediaId_not_in', v);

  void queryNotes_like(String v) => addWhereArgument('notes_like', v);

  void queryStartedAt_greater(AnilistDate v) => addWhereArgument('startedAt_greater', v);
  void queryStartedAt_lesser(AnilistDate v) => addWhereArgument('startedAt_lesser', v);
  void queryStartedAt_like(String v) => addWhereArgument('startedAt_like', v);

  void queryCompletedAt_greater(AnilistDate v) => addWhereArgument('completedAt_greater', v);
  void queryCompletedAt_lesser(AnilistDate v) => addWhereArgument('completedAt_lesser', v);
  void queryCompletedAt_like(String v) => addWhereArgument('completedAt_like', v);

  void sort(List<AnilistMediaListSort> s) => addWhereArgument('sort', s);
}
