import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_like.g.dart';

abstract class AnilistLike implements Built<AnilistLike, AnilistLikeBuilder> {
  static Serializer<AnilistLike> get serializer => _$anilistLikeSerializer;

  int? get likeableId;
  AnilistLikeableType? get type;
  AnilistUser? get user;

  AnilistLike._();
  factory AnilistLike([void Function(AnilistLikeBuilder) updates]) = _$AnilistLike;

  static const FullType specifiedType = FullType(BuiltList, [FullType(AnilistLike)]);
  static String jsonListString(BuiltList<AnilistLike> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistLike> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType) as BuiltList<AnilistLike>;
  static AnilistLike fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistLike)) as AnilistLike;
  static String toJson(AnilistLike obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistLike)) as String;
}
