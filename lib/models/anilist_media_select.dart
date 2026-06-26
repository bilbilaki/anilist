import 'package:anilist/models/anilist_media_sort.dart';
import 'package:anilist/models/models.dart';

class AnilistMediaSelect extends AnilistSelect {
  @override
  String get name => 'Media';
  static const Map<String, dynamic> argumentTitle = {
    'romaji': null,
    'english': null,
    'native': null,
  };

  static const Map<String, dynamic> argumentDate = {
    'year': null,
    'month': null,
    'day': null,
  };

  static const Map<String, dynamic> argumentTrailer = {
    'id': null,
    'site': null,
    'thumbnail': null,
  };

  static const Map<String, dynamic> argumentCoverImage = {
    'extraLarge': null,
    'large': null,
    'medium': null,
    'color': null,
  };

  static const Map<String, dynamic> argumentTags = {
    'id': null,
    'name': null,
    'description': null,
    'category': null,
    'rank': null,
    'isGeneralSpoiler': null,
    'isMediaSpoiler': null,
    'isAdult': null,
  };

  @override
  String get query {
    return '''
    query (\$id: Int) {
  Media (id: \$id) {
    $elements
      }
}
    ''';
  }

  void withTitle() => add('title', subArguments: argumentTitle);
  void withTitleRomaji() => addSub('title', 'romaji');
  void withoutTitleRomaji() => removeSub('title', 'romaji');
  void withTitleEnglish() => addSub('title', 'english');
  void withoutTitleEnglish() => removeSub('title', 'english');
  void withTitleNative() => addSub('title', 'native');
  void withoutTitleNative() => removeSub('title', 'native');
  void withoutTitle() => remove('title');

  void withIdMal() => add('idMal');
  void withoutIdMal() => remove('idMal');

  void withType() => add('type');
  void withoutType() => remove('type');

  void withFormat() => add('format');
  void withoutFormat() => remove('format');

  void withStatus() => add('status');
  void withoutStatus() => remove('status');

  void withDescription() => add('description');
  void withoutDescription() => remove('description');

  void withStartDate() => add('startDate', subArguments: argumentDate);
  void withoutStartDate() => remove('startDate');

  void withEndDate() => add('endDate', subArguments: argumentDate);
  void withoutEndDate() => remove('endDate');

  void withSeason() => add('season');
  void withoutSeason() => remove('season');
  void withSeasonYear() => add('seasonYear');
  void withoutSeasonYear() => remove('seasonYear');
  void withSeasonInt() => add('seasonInt');
  void withoutSeasonInt() => remove('seasonInt');

  void withEpisodes() => add('episodes');
  void withoutEpisodes() => remove('episodes');

  void withDuration() => add('duration');
  void withoutDuration() => remove('duration');

  void withChapters() => add('chapters');
  void withoutChapters() => remove('chapters');

  void withVolumes() => add('volumes');
  void withoutVolumes() => remove('volumes');

  void withCountryOfOrigin() => add('countryOfOrigin');
  void withoutCountryOfOrigin() => remove('countryOfOrigin');

  void withIsLicensed() => add('isLicensed');
  void withoutIsLicensed() => remove('isLicensed');

  void withSource() => add('source');
  void withoutSource() => remove('source');

  void withHashtag() => add('hashtag');
  void withoutHashtag() => remove('hashtag');

  void withTrailer() => add('trailer', subArguments: argumentTrailer);
  void withoutTrailer() => remove('trailer');

  void withUpdatedAt() => add('updatedAt');
  void withoutUpdatedAt() => remove('updatedAt');

  void withBannerImage() => add('bannerImage');
  void withoutBannerImage() => remove('bannerImage');

  void withGenres() => add('genres');
  void withoutGenres() => remove('genres');

  void withSynonyms() => add('synonyms');
  void withoutSynonyms() => remove('synonyms');

  void withAverageScore() => add('averageScore');
  void withoutAverageScore() => remove('averageScore');

  void withMeanScore() => add('meanScore');
  void withoutMeanScore() => remove('meanScore');

  void withPopularity() => add('popularity');
  void withoutPopularity() => remove('popularity');

  void withIsLocked() => add('isLocked');
  void withoutIsLocked() => remove('isLocked');

  void withFavourites() => add('favourites');
  void withoutFavourites() => remove('favourites');

  void withTrending() => add('trending');
  void withoutTrending() => remove('trending');

  void withCoverImage({Map<String, dynamic>? customArguments}) =>
      add('coverImage', subArguments: customArguments ?? argumentCoverImage);
  void withoutCoverImage() => remove('coverImage');

  void withTags() => add('tags', subArguments: argumentTags);
  void withTagsId() => addSub('tags', 'id');
  void withoutTagsId() => removeSub('tags', 'id');
  void withTagsName() => addSub('tags', 'name');
  void withoutTagsName() => removeSub('tags', 'name');
  void withTagsDescription() => addSub('tags', 'description');
  void withoutTagsDescription() => removeSub('tags', 'description');
  void withTagsCategory() => addSub('tags', 'category');
  void withoutTagsCategory() => removeSub('tags', 'category');
  void withTagsRank() => addSub('tags', 'rank');
  void withoutTagsRank() => removeSub('tags', 'rank');
  void withTagsIsGeneralSpoiler() => addSub('tags', 'isGeneralSpoiler');
  void withoutTagsIsGeneralSpoiler() => removeSub('tags', 'isGeneralSpoiler');
  void withTagsIsMediaSpoiler() => addSub('tags', 'isMediaSpoiler');
  void withoutTagsIsMediaSpoiler() => removeSub('tags', 'isMediaSpoiler');
  void withTagsIsAdult() => addSub('tags', 'isAdult');
  void withoutTagsIsAdult() => removeSub('tags', 'isAdult');
  void withoutTags() => remove('tags');

  void withCharcters(AnilistSubquery<AnilistCharacterSelect> subSelect) =>
      add('characters', subArguments: subSelect);
  void withoutCharacters() => remove('characters');

  void withStaff(AnilistSubquery<AnilistStaffSelect> subSelect) =>
      add('staff', subArguments: subSelect);
  void withoutStaff() => remove('staff');

  void queryGenres(List<String> genres) => addWhereArgument('genre_in', genres);
  void queryType(AnilistMediaType type) => addWhereArgument('type', type);
  void queryId(int id) => addWhereArgument('id', id);
  void sort(List<AnilistMediaSort> sorts) => addWhereArgument('sort', sorts);
  void queryIdMal(int idMal) => addWhereArgument('idMal', idMal);
  void querySeasonYear(int seasonYear) =>
      addWhereArgument('seasonYear', seasonYear);
  void queryEpisodes(int episodes) => addWhereArgument('episodes', episodes);
  void queryDuration(int duration) => addWhereArgument('duration', duration);
  void queryChapters(int chapters) => addWhereArgument('chapters', chapters);
  void queryVolumes(int volumes) => addWhereArgument('volumes', volumes);
  void queryMinimumTagRank(int minimumTagRank) =>
      addWhereArgument('minimumTagRank', minimumTagRank);
  void queryLicensedById(int licensedById) =>
      addWhereArgument('licensedById', licensedById);
  void queryAverageScore(int averageScore) =>
      addWhereArgument('averageScore', averageScore);
  void queryPopularity(int popularity) =>
      addWhereArgument('popularity', popularity);
  void queryId_not(int idnot) => addWhereArgument('id_not', idnot);
  void queryIdMal_not(int idMalnot) => addWhereArgument('idMal_not', idMalnot);
  void queryEpisodes_greater(int episodesgreater) =>
      addWhereArgument('episodes_greater', episodesgreater);
  void queryEpisodes_lesser(int episodeslesser) =>
      addWhereArgument('episodes_lesser', episodeslesser);
  void queryDuration_greater(int durationgreater) =>
      addWhereArgument('duration_greater', durationgreater);
  void queryDuration_lesser(int durationlesser) =>
      addWhereArgument('duration_lesser', durationlesser);
  void queryChapters_greater(int chaptersgreater) =>
      addWhereArgument('chapters_greater', chaptersgreater);
  void queryChapters_lesser(int chapterslesser) =>
      addWhereArgument('chapters_lesser', chapterslesser);
  void queryVolumes_greater(int volumesgreater) =>
      addWhereArgument('volumes_greater', volumesgreater);
  void queryVolumes_lesser(int volumeslesser) =>
      addWhereArgument('volumes_lesser', volumeslesser);
  void queryAverageScore_not(int averageScorenot) =>
      addWhereArgument('averageScore_not', averageScorenot);
  void queryAverageScore_greater(int averageScoregreater) =>
      addWhereArgument('averageScore_greater', averageScoregreater);
  void queryAverageScore_lesser(int averageScorelesser) =>
      addWhereArgument('averageScore_lesser', averageScorelesser);
  void queryPopularity_not(int popularitynot) =>
      addWhereArgument('popularity_not', popularitynot);
  void queryPopularity_greater(int popularitygreater) =>
      addWhereArgument('popularity_greater', popularitygreater);
  void queryPopularity_lesser(int popularitylesser) =>
      addWhereArgument('popularity_lesser', popularitylesser);
  void queryGenre(String genre) => addWhereArgument('genre', genre);
  void queryTag(String tag) => addWhereArgument('tag', tag);
  void queryTagCategory(String tagCategory) =>
      addWhereArgument('tagCategory', tagCategory);
  void queryLicensedBy(String licensedBy) =>
      addWhereArgument('licensedBy', licensedBy);
  @override
  void querySearch(String search) => addWhereArgument('search', search);
  void queryStartDate_like(String startDatelike) =>
      addWhereArgument('startDate_like', startDatelike);
  void queryEndDate_like(String endDatelike) =>
      addWhereArgument('endDate_like', endDatelike);
  void queryGenre_in(List<String> genrein) =>
      addWhereArgument('genre_in', genrein);
  void queryGenre_not_in(List<String> genrenotin) =>
      addWhereArgument('genre_not_in', genrenotin);
  void queryTag_in(List<String> tagin) => addWhereArgument('tag_in', tagin);
  void queryTag_not_in(List<String> tagnotin) =>
      addWhereArgument('tag_not_in', tagnotin);
  void queryTagCategory_in(List<String> tagCategoryin) =>
      addWhereArgument('tagCategory_in', tagCategoryin);
  void queryTagCategory_not_in(List<String> tagCategorynotin) =>
      addWhereArgument('tagCategory_not_in', tagCategorynotin);
  void queryLicensedBy_in(List<String> licensedByin) =>
      addWhereArgument('licensedBy_in', licensedByin);
  void queryStartDate(AnilistDate startDate) =>
      addWhereArgument('startDate', startDate);
  void queryEndDate(AnilistDate endDate) =>
      addWhereArgument('endDate', endDate);
  void queryStartDate_greater(AnilistDate startDategreater) =>
      addWhereArgument('startDate_greater', startDategreater);
  void queryStartDate_lesser(AnilistDate startDatelesser) =>
      addWhereArgument('startDate_lesser', startDatelesser);
  void queryEndDate_greater(AnilistDate endDategreater) =>
      addWhereArgument('endDate_greater', endDategreater);
  void queryEndDate_lesser(AnilistDate endDatelesser) =>
      addWhereArgument('endDate_lesser', endDatelesser);
  void queryIsAdult(bool isAdult) => addWhereArgument('isAdult', isAdult);
  void queryOnList(bool onList) => addWhereArgument('onList', onList);
  void queryIsLicensed(bool isLicensed) =>
      addWhereArgument('isLicensed', isLicensed);
  void querySource(AnilistMediaSource source) =>
      addWhereArgument('source', source);
  void querySource_in(List<AnilistMediaSource> sources) =>
      addWhereArgument('source_in', sources);
  void queryStatus(AnilistMediaStatus status) =>
      addWhereArgument('status', status);
  void querySeason(AnilistMediaSeason season) =>
      addWhereArgument('season', season);
  void queryStatus_not(AnilistMediaStatus statusnot) =>
      addWhereArgument('status_not', statusnot);
  void queryFormat(AnilistMediaFormat format) =>
      addWhereArgument('format', format);
  void queryFormat_not(AnilistMediaFormat formatnot) =>
      addWhereArgument('format_not', formatnot);
  void queryStatus_in(List<AnilistMediaStatus> statusin) =>
      addWhereArgument('status_in', statusin);
  void queryStatus_not_in(List<AnilistMediaStatus> statusnotin) =>
      addWhereArgument('status_not_in', statusnotin);
  void queryFormat_in(List<AnilistMediaFormat> formatin) =>
      addWhereArgument('format_in', formatin);
  void queryFormat_not_in(List<AnilistMediaFormat> formatnotin) =>
      addWhereArgument('format_not_in', formatnotin);

  void queryCountryOfOrigin(String countryOfOrigin) =>
      addWhereArgument('countryOfOrigin', countryOfOrigin);
  void queryId_in(List<int> idin) => addWhereArgument('id_in', idin);
  void queryId_not_in(List<int> idnotin) =>
      addWhereArgument('id_not_in', idnotin);
  void queryIdMal_in(List<int> idMalin) =>
      addWhereArgument('idMal_in', idMalin);
  void queryIdMal_not_in(List<int> idMalnotin) =>
      addWhereArgument('idMal_not_in', idMalnotin);
  void queryLicensedById_in(List<int> licensedByIdin) =>
      addWhereArgument('licensedById_in', licensedByIdin);
}
