import 'package:anilist/models/anilist_media_trend_sort.dart';
import 'models.dart';

class AnilistMediaTrendSelect extends AnilistSelect {
  @override
  String get name => 'MediaTrend';

  static const Map<String, dynamic> argumentMedia = {}; // will be filled by withMedia

  @override
  String get query {
    return '''
    query (\$id: Int) {
  MediaTrend (mediaId: \$id) {
    $elements
      }
}
    ''';
  }

  void withMediaId() => add('mediaId');
  void withoutMediaId() => remove('mediaId');

  void withDate() => add('date');
  void withoutDate() => remove('date');

  void withTrending() => add('trending');
  void withoutTrending() => remove('trending');

  void withAverageScore() => add('averageScore');
  void withoutAverageScore() => remove('averageScore');

  void withPopularity() => add('popularity');
  void withoutPopularity() => remove('popularity');

  void withEpisode() => add('episode');
  void withoutEpisode() => remove('episode');

  void withReleasing() => add('releasing');
  void withoutReleasing() => remove('releasing');

  void withMedia(AnilistSubquery<AnilistMediaSelect> sub) => add('media', subArguments: sub);
  void withoutMedia() => remove('media');

  void queryMediaId(int id) => addWhereArgument('mediaId', id);
  void queryDate(int date) => addWhereArgument('date', date);
  void queryTrending(int val) => addWhereArgument('trending', val);
  void queryAverageScore(int val) => addWhereArgument('averageScore', val);
  void queryPopularity(int val) => addWhereArgument('popularity', val);
  void queryEpisode(int val) => addWhereArgument('episode', val);
  void queryReleasing(bool val) => addWhereArgument('releasing', val);

  void queryMediaId_not(int val) => addWhereArgument('mediaId_not', val);
  void queryMediaId_in(List<int> vals) => addWhereArgument('mediaId_in', vals);
  void queryMediaId_not_in(List<int> vals) => addWhereArgument('mediaId_not_in', vals);

  void queryDate_greater(int val) => addWhereArgument('date_greater', val);
  void queryDate_lesser(int val) => addWhereArgument('date_lesser', val);

  void queryTrending_greater(int val) => addWhereArgument('trending_greater', val);
  void queryTrending_lesser(int val) => addWhereArgument('trending_lesser', val);
  void queryTrending_not(int val) => addWhereArgument('trending_not', val);

  void queryAverageScore_greater(int val) => addWhereArgument('averageScore_greater', val);
  void queryAverageScore_lesser(int val) => addWhereArgument('averageScore_lesser', val);
  void queryAverageScore_not(int val) => addWhereArgument('averageScore_not', val);

  void queryPopularity_greater(int val) => addWhereArgument('popularity_greater', val);
  void queryPopularity_lesser(int val) => addWhereArgument('popularity_lesser', val);
  void queryPopularity_not(int val) => addWhereArgument('popularity_not', val);

  void queryEpisode_greater(int val) => addWhereArgument('episode_greater', val);
  void queryEpisode_lesser(int val) => addWhereArgument('episode_lesser', val);
  void queryEpisode_not(int val) => addWhereArgument('episode_not', val);

  void sort(List<AnilistMediaTrendSort> sorts) => addWhereArgument('sort', sorts);
}
