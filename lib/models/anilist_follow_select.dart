import 'models.dart';

class AnilistFollowSelect extends AnilistSelect {
  @override
  String get name => 'Following'; // or Follower, caller overrides via root

  @override
  String get query {
    return '''
    query (\$userId: Int!) {
  Following (userId: \$userId) {
    $elements
      }
}
    ''';
  }

  void withId() => add('id');
  void withoutId() => remove('id');
  void withName() => add('name');
  void withoutName() => remove('name');
  void withAvatar() => add('avatar', subArguments: {'large': null, 'medium': null});
  void withoutAvatar() => remove('avatar');

  void queryUserId(int id) => addWhereArgument('userId', id);
  void sort(List<AnilistUserSort> s) => addWhereArgument('sort', s);
}

class AnilistFollowerSelect extends AnilistFollowSelect {
  @override
  String get name => 'Follower';
}
