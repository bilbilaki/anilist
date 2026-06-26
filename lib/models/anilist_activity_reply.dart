import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_activity_reply.g.dart';

abstract class AnilistActivityReply
    implements Built<AnilistActivityReply, AnilistActivityReplyBuilder> {
  static Serializer<AnilistActivityReply> get serializer =>
      _$anilistActivityReplySerializer;

  int? get id;
  int? get userId;
  AnilistUser? get user;
  int? get activityId;
  String? get text;
  int? get likeCount;
  bool? get isLiked;
  int? get createdAt;
  BuiltList<AnilistUser>? get likes;

  AnilistActivityReply._();
  factory AnilistActivityReply(
          [void Function(AnilistActivityReplyBuilder) updates]) =
      _$AnilistActivityReply;

  static const FullType specifiedType =
      FullType(BuiltList, [FullType(AnilistActivityReply)]);
  static String jsonListString(BuiltList<AnilistActivityReply> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistActivityReply> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType)
          as BuiltList<AnilistActivityReply>;
  static AnilistActivityReply fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistActivityReply))
          as AnilistActivityReply;
  static String toJson(AnilistActivityReply obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistActivityReply))
          as String;
}
