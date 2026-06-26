import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_thread.g.dart';

abstract class AnilistThread implements Built<AnilistThread, AnilistThreadBuilder> {
  static Serializer<AnilistThread> get serializer => _$anilistThreadSerializer;

  int? get id;
  String? get title;
  String? get body;
  int? get userId;
  AnilistUser? get user;
  int? get replyUserId;
  AnilistUser? get replyUser;
  int? get replyCount;
  int? get viewCount;
  bool? get isLocked;
  bool? get isSticky;
  bool? get isSubscribed;
  int? get likeCount;
  bool? get isLiked;
  int? get repliedAt;
  int? get createdAt;
  int? get updatedAt;
  BuiltList<AnilistUser>? get likes;
  BuiltList<AnilistThreadCategory>? get categories;
  BuiltList<AnilistMedia>? get mediaCategories;

  AnilistThread._();
  factory AnilistThread([void Function(AnilistThreadBuilder) updates]) = _$AnilistThread;

  static const FullType specifiedType = FullType(BuiltList, [FullType(AnilistThread)]);
  static String jsonListString(BuiltList<AnilistThread> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistThread> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType) as BuiltList<AnilistThread>;
  static AnilistThread fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistThread)) as AnilistThread;
  static String toJson(AnilistThread obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistThread)) as String;
}

abstract class AnilistThreadCategory
    implements Built<AnilistThreadCategory, AnilistThreadCategoryBuilder> {
  static Serializer<AnilistThreadCategory> get serializer => _$anilistThreadCategorySerializer;
  int? get id;
  String? get name;

  AnilistThreadCategory._();
  factory AnilistThreadCategory([void Function(AnilistThreadCategoryBuilder) updates]) = _$AnilistThreadCategory;
}
