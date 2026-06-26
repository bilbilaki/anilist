import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_user.g.dart';

abstract class AnilistUser implements Built<AnilistUser, AnilistUserBuilder> {
  static Serializer<AnilistUser> get serializer => _$anilistUserSerializer;

  int? get id;
  String? get name;
  AnilistUserAvatar? get avatar;
  AnilistUserAvatar? get bannerImage; // often string url, but we'll use flexible
  String? get about;
  bool? get isFollowing;
  bool? get isFollower;
  bool? get isBlocked;
  int? get bans;
  AnilistUserOptions? get options;
  AnilistMediaListOptions? get mediaListOptions;
  AnilistUserStatisticTypes? get statistics;
  int? get unreadNotificationCount;
  String? get siteUrl;
  int? get donatorTier;
  String? get donatorBadge;
  BuiltList<String>? get donatorBadgeColor;
  BuiltList<String>? get moderatorRoles;
  int? get createdAt;
  int? get updatedAt;
  AnilistUserPreviousNames? get previousNames;

  AnilistUser._();
  factory AnilistUser([void Function(AnilistUserBuilder) updates]) = _$AnilistUser;

  static const FullType specifiedType = FullType(BuiltList, [FullType(AnilistUser)]);
  static String jsonListString(BuiltList<AnilistUser> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistUser> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType) as BuiltList<AnilistUser>;
  static AnilistUser fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistUser)) as AnilistUser;
  static String toJson(AnilistUser obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistUser)) as String;
}

// Minimal supporting types to avoid deep coupling. Expand later if needed.
abstract class AnilistUserAvatar
    implements Built<AnilistUserAvatar, AnilistUserAvatarBuilder> {
  static Serializer<AnilistUserAvatar> get serializer => _$anilistUserAvatarSerializer;
  String? get large;
  String? get medium;

  AnilistUserAvatar._();
  factory AnilistUserAvatar([void Function(AnilistUserAvatarBuilder) updates]) = _$AnilistUserAvatar;
}

abstract class AnilistUserOptions
    implements Built<AnilistUserOptions, AnilistUserOptionsBuilder> {
  static Serializer<AnilistUserOptions> get serializer => _$anilistUserOptionsSerializer;
  String? get titleLanguage;
  bool? get displayAdultContent;
  bool? get airingNotifications;
  String? get profileColor;

  AnilistUserOptions._();
  factory AnilistUserOptions([void Function(AnilistUserOptionsBuilder) updates]) = _$AnilistUserOptions;
}

abstract class AnilistMediaListOptions
    implements Built<AnilistMediaListOptions, AnilistMediaListOptionsBuilder> {
  static Serializer<AnilistMediaListOptions> get serializer => _$anilistMediaListOptionsSerializer;
  String? get scoreFormat;
  String? get rowOrder;
  // animeList/mangaList would be complex sub objects - omitted for core

  AnilistMediaListOptions._();
  factory AnilistMediaListOptions([void Function(AnilistMediaListOptionsBuilder) updates]) = _$AnilistMediaListOptions;
}

abstract class AnilistUserStatisticTypes
    implements Built<AnilistUserStatisticTypes, AnilistUserStatisticTypesBuilder> {
  static Serializer<AnilistUserStatisticTypes> get serializer => _$anilistUserStatisticTypesSerializer;
  // Can be expanded with anime/manga stats later
  AnilistUserStatisticTypes._();
  factory AnilistUserStatisticTypes([void Function(AnilistUserStatisticTypesBuilder) updates]) = _$AnilistUserStatisticTypes;
}

abstract class AnilistUserPreviousNames
    implements Built<AnilistUserPreviousNames, AnilistUserPreviousNamesBuilder> {
  static Serializer<AnilistUserPreviousNames> get serializer => _$anilistUserPreviousNamesSerializer;
  String? get name;
  int? get createdAt;
  int? get updatedAt;

  AnilistUserPreviousNames._();
  factory AnilistUserPreviousNames([void Function(AnilistUserPreviousNamesBuilder) updates]) = _$AnilistUserPreviousNames;
}
