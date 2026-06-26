import 'models.dart';

class AnilistUserSelect extends AnilistSelect {
  @override
  String get name => 'User';

  @override
  String get query {
    return '''
    query (\$id: Int) {
  User (id: \$id) {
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

  void withBannerImage() => add('bannerImage');
  void withoutBannerImage() => remove('bannerImage');

  void withAbout() => add('about');
  void withoutAbout() => remove('about');

  void withIsFollowing() => add('isFollowing');
  void withoutIsFollowing() => remove('isFollowing');

  void withIsFollower() => add('isFollower');
  void withoutIsFollower() => remove('isFollower');

  void withIsBlocked() => add('isBlocked');
  void withoutIsBlocked() => remove('isBlocked');

  void withBans() => add('bans');
  void withoutBans() => remove('bans');

  void withOptions() => add('options');
  void withoutOptions() => remove('options');

  void withMediaListOptions() => add('mediaListOptions');
  void withoutMediaListOptions() => remove('mediaListOptions');

  void withStatistics() => add('statistics');
  void withoutStatistics() => remove('statistics');

  void withUnreadNotificationCount() => add('unreadNotificationCount');
  void withoutUnreadNotificationCount() => remove('unreadNotificationCount');

  void withSiteUrl() => add('siteUrl');
  void withoutSiteUrl() => remove('siteUrl');

  void withDonatorTier() => add('donatorTier');
  void withoutDonatorTier() => remove('donatorTier');

  void withDonatorBadge() => add('donatorBadge');
  void withoutDonatorBadge() => remove('donatorBadge');

  void withModeratorRoles() => add('moderatorRoles');
  void withoutModeratorRoles() => remove('moderatorRoles');

  void withCreatedAt() => add('createdAt');
  void withoutCreatedAt() => remove('createdAt');

  void withUpdatedAt() => add('updatedAt');
  void withoutUpdatedAt() => remove('updatedAt');

  void queryId(int id) => addWhereArgument('id', id);
  void queryName(String name) => addWhereArgument('name', name);
  void queryIsModerator(bool v) => addWhereArgument('isModerator', v);
  void querySearch(String s) => addWhereArgument('search', s);
  void sort(List<AnilistUserSort> sorts) => addWhereArgument('sort', sorts);
}

// Viewer is a root query returning User without args. We treat it via a special select if needed.
class AnilistViewerSelect extends AnilistSelect {
  @override
  String get name => 'Viewer';

  @override
  String get query {
    return '''
    query {
  Viewer {
    $elements
      }
}
    ''';
  }
}
