import 'models.dart';

class AnilistAiringScheduleSelect extends AnilistSelect {
  @override
  String get name => 'AiringSchedule';

  @override
  String get query {
    return '''
    query (\$id: Int) {
  AiringSchedule (id: \$id) {
    $elements
      }
}
    ''';
  }

  void withId() => add('id');
  void withoutId() => remove('id');

  void withMediaId() => add('mediaId');
  void withoutMediaId() => remove('mediaId');

  void withEpisode() => add('episode');
  void withoutEpisode() => remove('episode');

  void withAiringAt() => add('airingAt');
  void withoutAiringAt() => remove('airingAt');

  void withTimeUntilAiring() => add('timeUntilAiring');
  void withoutTimeUntilAiring() => remove('timeUntilAiring');

  void withMedia(AnilistSubquery<AnilistMediaSelect> sub) => add('media', subArguments: sub);
  void withoutMedia() => remove('media');

  void queryId(int id) => addWhereArgument('id', id);
  void queryMediaId(int id) => addWhereArgument('mediaId', id);
  void queryEpisode(int ep) => addWhereArgument('episode', ep);
  void queryAiringAt(int at) => addWhereArgument('airingAt', at);
  void queryNotYetAired(bool val) => addWhereArgument('notYetAired', val);

  void queryId_not(int v) => addWhereArgument('id_not', v);
  void queryId_in(List<int> v) => addWhereArgument('id_in', v);
  void queryId_not_in(List<int> v) => addWhereArgument('id_not_in', v);

  void queryMediaId_not(int v) => addWhereArgument('mediaId_not', v);
  void queryMediaId_in(List<int> v) => addWhereArgument('mediaId_in', v);
  void queryMediaId_not_in(List<int> v) => addWhereArgument('mediaId_not_in', v);

  void queryEpisode_not(int v) => addWhereArgument('episode_not', v);
  void queryEpisode_in(List<int> v) => addWhereArgument('episode_in', v);
  void queryEpisode_not_in(List<int> v) => addWhereArgument('episode_not_in', v);
  void queryEpisode_greater(int v) => addWhereArgument('episode_greater', v);
  void queryEpisode_lesser(int v) => addWhereArgument('episode_lesser', v);

  void queryAiringAt_greater(int v) => addWhereArgument('airingAt_greater', v);
  void queryAiringAt_lesser(int v) => addWhereArgument('airingAt_lesser', v);

  void sort(List<AnilistAiringSort> sorts) => addWhereArgument('sort', sorts);
}
