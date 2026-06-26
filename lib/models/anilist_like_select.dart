import 'models.dart';

class AnilistLikeSelect extends AnilistSelect {
  @override
  String get name => 'Like';

  @override
  String get query {
    return '''
    query (\$likeableId: Int, \$type: LikeableType) {
  Like (likeableId: \$likeableId, type: \$type) {
    $elements
      }
}
    ''';
  }

  void withLikeableId() => add('likeableId');
  void withoutLikeableId() => remove('likeableId');
  void withType() => add('type');
  void withoutType() => remove('type');
  void withUser(AnilistSubquery<AnilistUserSelect> sub) => add('user', subArguments: sub);
  void withoutUser() => remove('user');

  void queryLikeableId(int id) => addWhereArgument('likeableId', id);
  void queryType(AnilistLikeableType t) => addWhereArgument('type', t);
}
