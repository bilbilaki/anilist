import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_thread_comment.g.dart';

abstract class AnilistThreadComment
    implements Built<AnilistThreadComment, AnilistThreadCommentBuilder> {
  static Serializer<AnilistThreadComment> get serializer =>
      _$anilistThreadCommentSerializer;

  int? get id;
  int? get userId;
  AnilistUser? get user;
  int? get threadId;
  String? get comment;
  int? get likeCount;
  bool? get isLiked;
  int? get createdAt;
  int? get updatedAt;
  BuiltList<AnilistUser>? get likes;
  BuiltList<AnilistThreadComment>? get childComments;

  AnilistThreadComment._();
  factory AnilistThreadComment(
          [void Function(AnilistThreadCommentBuilder) updates]) =
      _$AnilistThreadComment;

  static const FullType specifiedType =
      FullType(BuiltList, [FullType(AnilistThreadComment)]);
  static String jsonListString(BuiltList<AnilistThreadComment> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistThreadComment> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType)
          as BuiltList<AnilistThreadComment>;
  static AnilistThreadComment fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistThreadComment))
          as AnilistThreadComment;
  static String toJson(AnilistThreadComment obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistThreadComment))
          as String;
}
