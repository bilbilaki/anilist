import 'models.dart';

class AnilistMediaListCollectionSelect extends AnilistSelect {
  @override
  String get name => 'MediaListCollection';

  @override
  String get query {
    return '''
    query {
  MediaListCollection {
    $elements
      }
}
    ''';
  }

  void withLists() => add('lists');
  void withoutLists() => remove('lists');

  void withUser() => add('user');
  void withoutUser() => remove('user');

  void withHasNextChunk() => add('hasNextChunk');
  void withoutHasNextChunk() => remove('hasNextChunk');

  void queryUserId(int id) => addWhereArgument('userId', id);
  void queryUserName(String name) => addWhereArgument('userName', name);
  void queryType(AnilistMediaType type) => addWhereArgument('type', type);
  void queryStatus(AnilistMediaListStatus s) => addWhereArgument('status', s);
  void queryNotes(String n) => addWhereArgument('notes', n);
  void queryStartedAt(AnilistDate d) => addWhereArgument('startedAt', d);
  void queryCompletedAt(AnilistDate d) => addWhereArgument('completedAt', d);
  void queryForceSingleCompletedList(bool v) => addWhereArgument('forceSingleCompletedList', v);
  void queryChunk(int c) => addWhereArgument('chunk', c);
  void queryPerChunk(int c) => addWhereArgument('perChunk', c);

  void queryStatus_in(List<AnilistMediaListStatus> v) => addWhereArgument('status_in', v);
  void queryStatus_not_in(List<AnilistMediaListStatus> v) => addWhereArgument('status_not_in', v);
  void queryStatus_not(AnilistMediaListStatus v) => addWhereArgument('status_not', v);

  void queryNotes_like(String v) => addWhereArgument('notes_like', v);

  void queryStartedAt_greater(AnilistDate v) => addWhereArgument('startedAt_greater', v);
  void queryStartedAt_lesser(AnilistDate v) => addWhereArgument('startedAt_lesser', v);
  void queryStartedAt_like(String v) => addWhereArgument('startedAt_like', v);

  void queryCompletedAt_greater(AnilistDate v) => addWhereArgument('completedAt_greater', v);
  void queryCompletedAt_lesser(AnilistDate v) => addWhereArgument('completedAt_lesser', v);
  void queryCompletedAt_like(String v) => addWhereArgument('completedAt_like', v);

  void sort(List<AnilistMediaListSort> s) => addWhereArgument('sort', s);
}
