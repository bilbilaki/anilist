// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_user.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistUser> _$anilistUserSerializer = _$AnilistUserSerializer();
Serializer<AnilistUserAvatar> _$anilistUserAvatarSerializer =
    _$AnilistUserAvatarSerializer();
Serializer<AnilistUserOptions> _$anilistUserOptionsSerializer =
    _$AnilistUserOptionsSerializer();
Serializer<AnilistMediaListOptions> _$anilistMediaListOptionsSerializer =
    _$AnilistMediaListOptionsSerializer();
Serializer<AnilistUserStatisticTypes> _$anilistUserStatisticTypesSerializer =
    _$AnilistUserStatisticTypesSerializer();
Serializer<AnilistUserPreviousNames> _$anilistUserPreviousNamesSerializer =
    _$AnilistUserPreviousNamesSerializer();

class _$AnilistUserSerializer implements StructuredSerializer<AnilistUser> {
  @override
  final Iterable<Type> types = const [AnilistUser, _$AnilistUser];
  @override
  final String wireName = 'AnilistUser';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistUser object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.id;
    if (value != null) {
      result
        ..add('id')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.name;
    if (value != null) {
      result
        ..add('name')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.avatar;
    if (value != null) {
      result
        ..add('avatar')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistUserAvatar),
          ),
        );
    }
    value = object.bannerImage;
    if (value != null) {
      result
        ..add('bannerImage')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistUserAvatar),
          ),
        );
    }
    value = object.about;
    if (value != null) {
      result
        ..add('about')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.isFollowing;
    if (value != null) {
      result
        ..add('isFollowing')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.isFollower;
    if (value != null) {
      result
        ..add('isFollower')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.isBlocked;
    if (value != null) {
      result
        ..add('isBlocked')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.bans;
    if (value != null) {
      result
        ..add('bans')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.options;
    if (value != null) {
      result
        ..add('options')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistUserOptions),
          ),
        );
    }
    value = object.mediaListOptions;
    if (value != null) {
      result
        ..add('mediaListOptions')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistMediaListOptions),
          ),
        );
    }
    value = object.statistics;
    if (value != null) {
      result
        ..add('statistics')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistUserStatisticTypes),
          ),
        );
    }
    value = object.unreadNotificationCount;
    if (value != null) {
      result
        ..add('unreadNotificationCount')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.siteUrl;
    if (value != null) {
      result
        ..add('siteUrl')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.donatorTier;
    if (value != null) {
      result
        ..add('donatorTier')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.donatorBadge;
    if (value != null) {
      result
        ..add('donatorBadge')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.donatorBadgeColor;
    if (value != null) {
      result
        ..add('donatorBadgeColor')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(String),
            ]),
          ),
        );
    }
    value = object.moderatorRoles;
    if (value != null) {
      result
        ..add('moderatorRoles')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(String),
            ]),
          ),
        );
    }
    value = object.createdAt;
    if (value != null) {
      result
        ..add('createdAt')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.updatedAt;
    if (value != null) {
      result
        ..add('updatedAt')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.previousNames;
    if (value != null) {
      result
        ..add('previousNames')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistUserPreviousNames),
          ),
        );
    }
    return result;
  }

  @override
  AnilistUser deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistUserBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'id':
          result.id =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'name':
          result.name =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'avatar':
          result.avatar.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistUserAvatar),
                )!
                as AnilistUserAvatar,
          );
          break;
        case 'bannerImage':
          result.bannerImage.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistUserAvatar),
                )!
                as AnilistUserAvatar,
          );
          break;
        case 'about':
          result.about =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'isFollowing':
          result.isFollowing =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'isFollower':
          result.isFollower =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'isBlocked':
          result.isBlocked =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'bans':
          result.bans =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'options':
          result.options.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistUserOptions),
                )!
                as AnilistUserOptions,
          );
          break;
        case 'mediaListOptions':
          result.mediaListOptions.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistMediaListOptions),
                )!
                as AnilistMediaListOptions,
          );
          break;
        case 'statistics':
          result.statistics.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistUserStatisticTypes),
                )!
                as AnilistUserStatisticTypes,
          );
          break;
        case 'unreadNotificationCount':
          result.unreadNotificationCount =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'siteUrl':
          result.siteUrl =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'donatorTier':
          result.donatorTier =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'donatorBadge':
          result.donatorBadge =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'donatorBadgeColor':
          result.donatorBadgeColor.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(String),
                  ]),
                )!
                as BuiltList<Object?>,
          );
          break;
        case 'moderatorRoles':
          result.moderatorRoles.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(String),
                  ]),
                )!
                as BuiltList<Object?>,
          );
          break;
        case 'createdAt':
          result.createdAt =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'updatedAt':
          result.updatedAt =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'previousNames':
          result.previousNames.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistUserPreviousNames),
                )!
                as AnilistUserPreviousNames,
          );
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistUserAvatarSerializer
    implements StructuredSerializer<AnilistUserAvatar> {
  @override
  final Iterable<Type> types = const [AnilistUserAvatar, _$AnilistUserAvatar];
  @override
  final String wireName = 'AnilistUserAvatar';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistUserAvatar object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.large;
    if (value != null) {
      result
        ..add('large')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.medium;
    if (value != null) {
      result
        ..add('medium')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    return result;
  }

  @override
  AnilistUserAvatar deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistUserAvatarBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'large':
          result.large =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'medium':
          result.medium =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistUserOptionsSerializer
    implements StructuredSerializer<AnilistUserOptions> {
  @override
  final Iterable<Type> types = const [AnilistUserOptions, _$AnilistUserOptions];
  @override
  final String wireName = 'AnilistUserOptions';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistUserOptions object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.titleLanguage;
    if (value != null) {
      result
        ..add('titleLanguage')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.displayAdultContent;
    if (value != null) {
      result
        ..add('displayAdultContent')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.airingNotifications;
    if (value != null) {
      result
        ..add('airingNotifications')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.profileColor;
    if (value != null) {
      result
        ..add('profileColor')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    return result;
  }

  @override
  AnilistUserOptions deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistUserOptionsBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'titleLanguage':
          result.titleLanguage =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'displayAdultContent':
          result.displayAdultContent =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'airingNotifications':
          result.airingNotifications =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'profileColor':
          result.profileColor =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistMediaListOptionsSerializer
    implements StructuredSerializer<AnilistMediaListOptions> {
  @override
  final Iterable<Type> types = const [
    AnilistMediaListOptions,
    _$AnilistMediaListOptions,
  ];
  @override
  final String wireName = 'AnilistMediaListOptions';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistMediaListOptions object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.scoreFormat;
    if (value != null) {
      result
        ..add('scoreFormat')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.rowOrder;
    if (value != null) {
      result
        ..add('rowOrder')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    return result;
  }

  @override
  AnilistMediaListOptions deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistMediaListOptionsBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'scoreFormat':
          result.scoreFormat =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'rowOrder':
          result.rowOrder =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistUserStatisticTypesSerializer
    implements StructuredSerializer<AnilistUserStatisticTypes> {
  @override
  final Iterable<Type> types = const [
    AnilistUserStatisticTypes,
    _$AnilistUserStatisticTypes,
  ];
  @override
  final String wireName = 'AnilistUserStatisticTypes';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistUserStatisticTypes object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return <Object?>[];
  }

  @override
  AnilistUserStatisticTypes deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return AnilistUserStatisticTypesBuilder().build();
  }
}

class _$AnilistUserPreviousNamesSerializer
    implements StructuredSerializer<AnilistUserPreviousNames> {
  @override
  final Iterable<Type> types = const [
    AnilistUserPreviousNames,
    _$AnilistUserPreviousNames,
  ];
  @override
  final String wireName = 'AnilistUserPreviousNames';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistUserPreviousNames object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.name;
    if (value != null) {
      result
        ..add('name')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.createdAt;
    if (value != null) {
      result
        ..add('createdAt')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.updatedAt;
    if (value != null) {
      result
        ..add('updatedAt')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    return result;
  }

  @override
  AnilistUserPreviousNames deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistUserPreviousNamesBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'name':
          result.name =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'createdAt':
          result.createdAt =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'updatedAt':
          result.updatedAt =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistUser extends AnilistUser {
  @override
  final int? id;
  @override
  final String? name;
  @override
  final AnilistUserAvatar? avatar;
  @override
  final AnilistUserAvatar? bannerImage;
  @override
  final String? about;
  @override
  final bool? isFollowing;
  @override
  final bool? isFollower;
  @override
  final bool? isBlocked;
  @override
  final int? bans;
  @override
  final AnilistUserOptions? options;
  @override
  final AnilistMediaListOptions? mediaListOptions;
  @override
  final AnilistUserStatisticTypes? statistics;
  @override
  final int? unreadNotificationCount;
  @override
  final String? siteUrl;
  @override
  final int? donatorTier;
  @override
  final String? donatorBadge;
  @override
  final BuiltList<String>? donatorBadgeColor;
  @override
  final BuiltList<String>? moderatorRoles;
  @override
  final int? createdAt;
  @override
  final int? updatedAt;
  @override
  final AnilistUserPreviousNames? previousNames;

  factory _$AnilistUser([void Function(AnilistUserBuilder)? updates]) =>
      (AnilistUserBuilder()..update(updates))._build();

  _$AnilistUser._({
    this.id,
    this.name,
    this.avatar,
    this.bannerImage,
    this.about,
    this.isFollowing,
    this.isFollower,
    this.isBlocked,
    this.bans,
    this.options,
    this.mediaListOptions,
    this.statistics,
    this.unreadNotificationCount,
    this.siteUrl,
    this.donatorTier,
    this.donatorBadge,
    this.donatorBadgeColor,
    this.moderatorRoles,
    this.createdAt,
    this.updatedAt,
    this.previousNames,
  }) : super._();
  @override
  AnilistUser rebuild(void Function(AnilistUserBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistUserBuilder toBuilder() => AnilistUserBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistUser &&
        id == other.id &&
        name == other.name &&
        avatar == other.avatar &&
        bannerImage == other.bannerImage &&
        about == other.about &&
        isFollowing == other.isFollowing &&
        isFollower == other.isFollower &&
        isBlocked == other.isBlocked &&
        bans == other.bans &&
        options == other.options &&
        mediaListOptions == other.mediaListOptions &&
        statistics == other.statistics &&
        unreadNotificationCount == other.unreadNotificationCount &&
        siteUrl == other.siteUrl &&
        donatorTier == other.donatorTier &&
        donatorBadge == other.donatorBadge &&
        donatorBadgeColor == other.donatorBadgeColor &&
        moderatorRoles == other.moderatorRoles &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        previousNames == other.previousNames;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, avatar.hashCode);
    _$hash = $jc(_$hash, bannerImage.hashCode);
    _$hash = $jc(_$hash, about.hashCode);
    _$hash = $jc(_$hash, isFollowing.hashCode);
    _$hash = $jc(_$hash, isFollower.hashCode);
    _$hash = $jc(_$hash, isBlocked.hashCode);
    _$hash = $jc(_$hash, bans.hashCode);
    _$hash = $jc(_$hash, options.hashCode);
    _$hash = $jc(_$hash, mediaListOptions.hashCode);
    _$hash = $jc(_$hash, statistics.hashCode);
    _$hash = $jc(_$hash, unreadNotificationCount.hashCode);
    _$hash = $jc(_$hash, siteUrl.hashCode);
    _$hash = $jc(_$hash, donatorTier.hashCode);
    _$hash = $jc(_$hash, donatorBadge.hashCode);
    _$hash = $jc(_$hash, donatorBadgeColor.hashCode);
    _$hash = $jc(_$hash, moderatorRoles.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, previousNames.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistUser')
          ..add('id', id)
          ..add('name', name)
          ..add('avatar', avatar)
          ..add('bannerImage', bannerImage)
          ..add('about', about)
          ..add('isFollowing', isFollowing)
          ..add('isFollower', isFollower)
          ..add('isBlocked', isBlocked)
          ..add('bans', bans)
          ..add('options', options)
          ..add('mediaListOptions', mediaListOptions)
          ..add('statistics', statistics)
          ..add('unreadNotificationCount', unreadNotificationCount)
          ..add('siteUrl', siteUrl)
          ..add('donatorTier', donatorTier)
          ..add('donatorBadge', donatorBadge)
          ..add('donatorBadgeColor', donatorBadgeColor)
          ..add('moderatorRoles', moderatorRoles)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('previousNames', previousNames))
        .toString();
  }
}

class AnilistUserBuilder implements Builder<AnilistUser, AnilistUserBuilder> {
  _$AnilistUser? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  AnilistUserAvatarBuilder? _avatar;
  AnilistUserAvatarBuilder get avatar =>
      _$this._avatar ??= AnilistUserAvatarBuilder();
  set avatar(AnilistUserAvatarBuilder? avatar) => _$this._avatar = avatar;

  AnilistUserAvatarBuilder? _bannerImage;
  AnilistUserAvatarBuilder get bannerImage =>
      _$this._bannerImage ??= AnilistUserAvatarBuilder();
  set bannerImage(AnilistUserAvatarBuilder? bannerImage) =>
      _$this._bannerImage = bannerImage;

  String? _about;
  String? get about => _$this._about;
  set about(String? about) => _$this._about = about;

  bool? _isFollowing;
  bool? get isFollowing => _$this._isFollowing;
  set isFollowing(bool? isFollowing) => _$this._isFollowing = isFollowing;

  bool? _isFollower;
  bool? get isFollower => _$this._isFollower;
  set isFollower(bool? isFollower) => _$this._isFollower = isFollower;

  bool? _isBlocked;
  bool? get isBlocked => _$this._isBlocked;
  set isBlocked(bool? isBlocked) => _$this._isBlocked = isBlocked;

  int? _bans;
  int? get bans => _$this._bans;
  set bans(int? bans) => _$this._bans = bans;

  AnilistUserOptionsBuilder? _options;
  AnilistUserOptionsBuilder get options =>
      _$this._options ??= AnilistUserOptionsBuilder();
  set options(AnilistUserOptionsBuilder? options) => _$this._options = options;

  AnilistMediaListOptionsBuilder? _mediaListOptions;
  AnilistMediaListOptionsBuilder get mediaListOptions =>
      _$this._mediaListOptions ??= AnilistMediaListOptionsBuilder();
  set mediaListOptions(AnilistMediaListOptionsBuilder? mediaListOptions) =>
      _$this._mediaListOptions = mediaListOptions;

  AnilistUserStatisticTypesBuilder? _statistics;
  AnilistUserStatisticTypesBuilder get statistics =>
      _$this._statistics ??= AnilistUserStatisticTypesBuilder();
  set statistics(AnilistUserStatisticTypesBuilder? statistics) =>
      _$this._statistics = statistics;

  int? _unreadNotificationCount;
  int? get unreadNotificationCount => _$this._unreadNotificationCount;
  set unreadNotificationCount(int? unreadNotificationCount) =>
      _$this._unreadNotificationCount = unreadNotificationCount;

  String? _siteUrl;
  String? get siteUrl => _$this._siteUrl;
  set siteUrl(String? siteUrl) => _$this._siteUrl = siteUrl;

  int? _donatorTier;
  int? get donatorTier => _$this._donatorTier;
  set donatorTier(int? donatorTier) => _$this._donatorTier = donatorTier;

  String? _donatorBadge;
  String? get donatorBadge => _$this._donatorBadge;
  set donatorBadge(String? donatorBadge) => _$this._donatorBadge = donatorBadge;

  ListBuilder<String>? _donatorBadgeColor;
  ListBuilder<String> get donatorBadgeColor =>
      _$this._donatorBadgeColor ??= ListBuilder<String>();
  set donatorBadgeColor(ListBuilder<String>? donatorBadgeColor) =>
      _$this._donatorBadgeColor = donatorBadgeColor;

  ListBuilder<String>? _moderatorRoles;
  ListBuilder<String> get moderatorRoles =>
      _$this._moderatorRoles ??= ListBuilder<String>();
  set moderatorRoles(ListBuilder<String>? moderatorRoles) =>
      _$this._moderatorRoles = moderatorRoles;

  int? _createdAt;
  int? get createdAt => _$this._createdAt;
  set createdAt(int? createdAt) => _$this._createdAt = createdAt;

  int? _updatedAt;
  int? get updatedAt => _$this._updatedAt;
  set updatedAt(int? updatedAt) => _$this._updatedAt = updatedAt;

  AnilistUserPreviousNamesBuilder? _previousNames;
  AnilistUserPreviousNamesBuilder get previousNames =>
      _$this._previousNames ??= AnilistUserPreviousNamesBuilder();
  set previousNames(AnilistUserPreviousNamesBuilder? previousNames) =>
      _$this._previousNames = previousNames;

  AnilistUserBuilder();

  AnilistUserBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _avatar = $v.avatar?.toBuilder();
      _bannerImage = $v.bannerImage?.toBuilder();
      _about = $v.about;
      _isFollowing = $v.isFollowing;
      _isFollower = $v.isFollower;
      _isBlocked = $v.isBlocked;
      _bans = $v.bans;
      _options = $v.options?.toBuilder();
      _mediaListOptions = $v.mediaListOptions?.toBuilder();
      _statistics = $v.statistics?.toBuilder();
      _unreadNotificationCount = $v.unreadNotificationCount;
      _siteUrl = $v.siteUrl;
      _donatorTier = $v.donatorTier;
      _donatorBadge = $v.donatorBadge;
      _donatorBadgeColor = $v.donatorBadgeColor?.toBuilder();
      _moderatorRoles = $v.moderatorRoles?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _previousNames = $v.previousNames?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistUser other) {
    _$v = other as _$AnilistUser;
  }

  @override
  void update(void Function(AnilistUserBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistUser build() => _build();

  _$AnilistUser _build() {
    _$AnilistUser _$result;
    try {
      _$result =
          _$v ??
          _$AnilistUser._(
            id: id,
            name: name,
            avatar: _avatar?.build(),
            bannerImage: _bannerImage?.build(),
            about: about,
            isFollowing: isFollowing,
            isFollower: isFollower,
            isBlocked: isBlocked,
            bans: bans,
            options: _options?.build(),
            mediaListOptions: _mediaListOptions?.build(),
            statistics: _statistics?.build(),
            unreadNotificationCount: unreadNotificationCount,
            siteUrl: siteUrl,
            donatorTier: donatorTier,
            donatorBadge: donatorBadge,
            donatorBadgeColor: _donatorBadgeColor?.build(),
            moderatorRoles: _moderatorRoles?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            previousNames: _previousNames?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'avatar';
        _avatar?.build();
        _$failedField = 'bannerImage';
        _bannerImage?.build();

        _$failedField = 'options';
        _options?.build();
        _$failedField = 'mediaListOptions';
        _mediaListOptions?.build();
        _$failedField = 'statistics';
        _statistics?.build();

        _$failedField = 'donatorBadgeColor';
        _donatorBadgeColor?.build();
        _$failedField = 'moderatorRoles';
        _moderatorRoles?.build();

        _$failedField = 'previousNames';
        _previousNames?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistUser',
          _$failedField,
          e.toString(),
        );
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

class _$AnilistUserAvatar extends AnilistUserAvatar {
  @override
  final String? large;
  @override
  final String? medium;

  factory _$AnilistUserAvatar([
    void Function(AnilistUserAvatarBuilder)? updates,
  ]) => (AnilistUserAvatarBuilder()..update(updates))._build();

  _$AnilistUserAvatar._({this.large, this.medium}) : super._();
  @override
  AnilistUserAvatar rebuild(void Function(AnilistUserAvatarBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistUserAvatarBuilder toBuilder() =>
      AnilistUserAvatarBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistUserAvatar &&
        large == other.large &&
        medium == other.medium;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, large.hashCode);
    _$hash = $jc(_$hash, medium.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistUserAvatar')
          ..add('large', large)
          ..add('medium', medium))
        .toString();
  }
}

class AnilistUserAvatarBuilder
    implements Builder<AnilistUserAvatar, AnilistUserAvatarBuilder> {
  _$AnilistUserAvatar? _$v;

  String? _large;
  String? get large => _$this._large;
  set large(String? large) => _$this._large = large;

  String? _medium;
  String? get medium => _$this._medium;
  set medium(String? medium) => _$this._medium = medium;

  AnilistUserAvatarBuilder();

  AnilistUserAvatarBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _large = $v.large;
      _medium = $v.medium;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistUserAvatar other) {
    _$v = other as _$AnilistUserAvatar;
  }

  @override
  void update(void Function(AnilistUserAvatarBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistUserAvatar build() => _build();

  _$AnilistUserAvatar _build() {
    final _$result = _$v ?? _$AnilistUserAvatar._(large: large, medium: medium);
    replace(_$result);
    return _$result;
  }
}

class _$AnilistUserOptions extends AnilistUserOptions {
  @override
  final String? titleLanguage;
  @override
  final bool? displayAdultContent;
  @override
  final bool? airingNotifications;
  @override
  final String? profileColor;

  factory _$AnilistUserOptions([
    void Function(AnilistUserOptionsBuilder)? updates,
  ]) => (AnilistUserOptionsBuilder()..update(updates))._build();

  _$AnilistUserOptions._({
    this.titleLanguage,
    this.displayAdultContent,
    this.airingNotifications,
    this.profileColor,
  }) : super._();
  @override
  AnilistUserOptions rebuild(
    void Function(AnilistUserOptionsBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistUserOptionsBuilder toBuilder() =>
      AnilistUserOptionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistUserOptions &&
        titleLanguage == other.titleLanguage &&
        displayAdultContent == other.displayAdultContent &&
        airingNotifications == other.airingNotifications &&
        profileColor == other.profileColor;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, titleLanguage.hashCode);
    _$hash = $jc(_$hash, displayAdultContent.hashCode);
    _$hash = $jc(_$hash, airingNotifications.hashCode);
    _$hash = $jc(_$hash, profileColor.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistUserOptions')
          ..add('titleLanguage', titleLanguage)
          ..add('displayAdultContent', displayAdultContent)
          ..add('airingNotifications', airingNotifications)
          ..add('profileColor', profileColor))
        .toString();
  }
}

class AnilistUserOptionsBuilder
    implements Builder<AnilistUserOptions, AnilistUserOptionsBuilder> {
  _$AnilistUserOptions? _$v;

  String? _titleLanguage;
  String? get titleLanguage => _$this._titleLanguage;
  set titleLanguage(String? titleLanguage) =>
      _$this._titleLanguage = titleLanguage;

  bool? _displayAdultContent;
  bool? get displayAdultContent => _$this._displayAdultContent;
  set displayAdultContent(bool? displayAdultContent) =>
      _$this._displayAdultContent = displayAdultContent;

  bool? _airingNotifications;
  bool? get airingNotifications => _$this._airingNotifications;
  set airingNotifications(bool? airingNotifications) =>
      _$this._airingNotifications = airingNotifications;

  String? _profileColor;
  String? get profileColor => _$this._profileColor;
  set profileColor(String? profileColor) => _$this._profileColor = profileColor;

  AnilistUserOptionsBuilder();

  AnilistUserOptionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _titleLanguage = $v.titleLanguage;
      _displayAdultContent = $v.displayAdultContent;
      _airingNotifications = $v.airingNotifications;
      _profileColor = $v.profileColor;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistUserOptions other) {
    _$v = other as _$AnilistUserOptions;
  }

  @override
  void update(void Function(AnilistUserOptionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistUserOptions build() => _build();

  _$AnilistUserOptions _build() {
    final _$result =
        _$v ??
        _$AnilistUserOptions._(
          titleLanguage: titleLanguage,
          displayAdultContent: displayAdultContent,
          airingNotifications: airingNotifications,
          profileColor: profileColor,
        );
    replace(_$result);
    return _$result;
  }
}

class _$AnilistMediaListOptions extends AnilistMediaListOptions {
  @override
  final String? scoreFormat;
  @override
  final String? rowOrder;

  factory _$AnilistMediaListOptions([
    void Function(AnilistMediaListOptionsBuilder)? updates,
  ]) => (AnilistMediaListOptionsBuilder()..update(updates))._build();

  _$AnilistMediaListOptions._({this.scoreFormat, this.rowOrder}) : super._();
  @override
  AnilistMediaListOptions rebuild(
    void Function(AnilistMediaListOptionsBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistMediaListOptionsBuilder toBuilder() =>
      AnilistMediaListOptionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistMediaListOptions &&
        scoreFormat == other.scoreFormat &&
        rowOrder == other.rowOrder;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, scoreFormat.hashCode);
    _$hash = $jc(_$hash, rowOrder.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistMediaListOptions')
          ..add('scoreFormat', scoreFormat)
          ..add('rowOrder', rowOrder))
        .toString();
  }
}

class AnilistMediaListOptionsBuilder
    implements
        Builder<AnilistMediaListOptions, AnilistMediaListOptionsBuilder> {
  _$AnilistMediaListOptions? _$v;

  String? _scoreFormat;
  String? get scoreFormat => _$this._scoreFormat;
  set scoreFormat(String? scoreFormat) => _$this._scoreFormat = scoreFormat;

  String? _rowOrder;
  String? get rowOrder => _$this._rowOrder;
  set rowOrder(String? rowOrder) => _$this._rowOrder = rowOrder;

  AnilistMediaListOptionsBuilder();

  AnilistMediaListOptionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _scoreFormat = $v.scoreFormat;
      _rowOrder = $v.rowOrder;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistMediaListOptions other) {
    _$v = other as _$AnilistMediaListOptions;
  }

  @override
  void update(void Function(AnilistMediaListOptionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistMediaListOptions build() => _build();

  _$AnilistMediaListOptions _build() {
    final _$result =
        _$v ??
        _$AnilistMediaListOptions._(
          scoreFormat: scoreFormat,
          rowOrder: rowOrder,
        );
    replace(_$result);
    return _$result;
  }
}

class _$AnilistUserStatisticTypes extends AnilistUserStatisticTypes {
  factory _$AnilistUserStatisticTypes([
    void Function(AnilistUserStatisticTypesBuilder)? updates,
  ]) => (AnilistUserStatisticTypesBuilder()..update(updates))._build();

  _$AnilistUserStatisticTypes._() : super._();
  @override
  AnilistUserStatisticTypes rebuild(
    void Function(AnilistUserStatisticTypesBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistUserStatisticTypesBuilder toBuilder() =>
      AnilistUserStatisticTypesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistUserStatisticTypes;
  }

  @override
  int get hashCode {
    return 209619919;
  }

  @override
  String toString() {
    return newBuiltValueToStringHelper(r'AnilistUserStatisticTypes').toString();
  }
}

class AnilistUserStatisticTypesBuilder
    implements
        Builder<AnilistUserStatisticTypes, AnilistUserStatisticTypesBuilder> {
  _$AnilistUserStatisticTypes? _$v;

  AnilistUserStatisticTypesBuilder();

  @override
  void replace(AnilistUserStatisticTypes other) {
    _$v = other as _$AnilistUserStatisticTypes;
  }

  @override
  void update(void Function(AnilistUserStatisticTypesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistUserStatisticTypes build() => _build();

  _$AnilistUserStatisticTypes _build() {
    final _$result = _$v ?? _$AnilistUserStatisticTypes._();
    replace(_$result);
    return _$result;
  }
}

class _$AnilistUserPreviousNames extends AnilistUserPreviousNames {
  @override
  final String? name;
  @override
  final int? createdAt;
  @override
  final int? updatedAt;

  factory _$AnilistUserPreviousNames([
    void Function(AnilistUserPreviousNamesBuilder)? updates,
  ]) => (AnilistUserPreviousNamesBuilder()..update(updates))._build();

  _$AnilistUserPreviousNames._({this.name, this.createdAt, this.updatedAt})
    : super._();
  @override
  AnilistUserPreviousNames rebuild(
    void Function(AnilistUserPreviousNamesBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistUserPreviousNamesBuilder toBuilder() =>
      AnilistUserPreviousNamesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistUserPreviousNames &&
        name == other.name &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistUserPreviousNames')
          ..add('name', name)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class AnilistUserPreviousNamesBuilder
    implements
        Builder<AnilistUserPreviousNames, AnilistUserPreviousNamesBuilder> {
  _$AnilistUserPreviousNames? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  int? _createdAt;
  int? get createdAt => _$this._createdAt;
  set createdAt(int? createdAt) => _$this._createdAt = createdAt;

  int? _updatedAt;
  int? get updatedAt => _$this._updatedAt;
  set updatedAt(int? updatedAt) => _$this._updatedAt = updatedAt;

  AnilistUserPreviousNamesBuilder();

  AnilistUserPreviousNamesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistUserPreviousNames other) {
    _$v = other as _$AnilistUserPreviousNames;
  }

  @override
  void update(void Function(AnilistUserPreviousNamesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistUserPreviousNames build() => _build();

  _$AnilistUserPreviousNames _build() {
    final _$result =
        _$v ??
        _$AnilistUserPreviousNames._(
          name: name,
          createdAt: createdAt,
          updatedAt: updatedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
