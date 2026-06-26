import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_activity.g.dart';

abstract class AnilistActivity
    implements Built<AnilistActivity, AnilistActivityBuilder> {
  static Serializer<AnilistActivity> get serializer => _$anilistActivitySerializer;

  int? get id;
  int? get userId;
  AnilistUser? get user;
  AnilistMedia? get media;
  AnilistActivityType? get type;
  String? get text;
  int? get replyCount;
  String? get siteUrl;
  bool? get isLocked;
  bool? get isSubscribed;
  bool? get isLiked;
  int? get likeCount;
  int? get createdAt;
  BuiltList<AnilistUser>? get likes;
  BuiltList<AnilistActivityReply>? get replies;

  AnilistActivity._();
  factory AnilistActivity([void Function(AnilistActivityBuilder) updates]) = _$AnilistActivity;

  static const FullType specifiedType = FullType(BuiltList, [FullType(AnilistActivity)]);
  static String jsonListString(BuiltList<AnilistActivity> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistActivity> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType) as BuiltList<AnilistActivity>;
  static AnilistActivity fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistActivity)) as AnilistActivity;
  static String toJson(AnilistActivity obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistActivity)) as String;
}
