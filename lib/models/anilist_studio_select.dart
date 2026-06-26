import 'models.dart';

class AnilistStudioSelect extends AnilistSelect {
  @override
  String get name => 'Studio';

  @override
  String get query {
    return '''
    query (\$id: Int) {
  Studio (id: \$id) {
    $elements
      }
}
    ''';
  }

  void withId() => add('id');
  void withoutId() => remove('id');

  void withName() => add('name');
  void withoutName() => remove('name');

  void withIsAnimationStudio() => add('isAnimationStudio');
  void withoutIsAnimationStudio() => remove('isAnimationStudio');

  void withMedia(AnilistSubquery<AnilistMediaSelect> sub) => add('media', subArguments: sub);
  void withoutMedia() => remove('media');

  void withSiteUrl() => add('siteUrl');
  void withoutSiteUrl() => remove('siteUrl');

  void withIsFavourite() => add('isFavourite');
  void withoutIsFavourite() => remove('isFavourite');

  void withFavourites() => add('favourites');
  void withoutFavourites() => remove('favourites');

  void queryId(int id) => addWhereArgument('id', id);
  void querySearch(String s) => addWhereArgument('search', s);
  void queryId_not(int v) => addWhereArgument('id_not', v);
  void queryId_in(List<int> v) => addWhereArgument('id_in', v);
  void queryId_not_in(List<int> v) => addWhereArgument('id_not_in', v);
  void sort(List<AnilistStudioSort> sorts) => addWhereArgument('sort', sorts);
}
