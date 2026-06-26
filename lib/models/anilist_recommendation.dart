import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_recommendation.g.dart';

abstract class AnilistRecommendation
    implements Built<AnilistRecommendation, AnilistRecommendationBuilder> {
  static Serializer<AnilistRecommendation> get serializer =>
      _$anilistRecommendationSerializer;

  int? get id;
  int? get rating;
  int? get userId;
  AnilistUser? get user;
  int? get mediaId;
  AnilistMedia? get media;
  int? get mediaRecommendationId;
  AnilistMedia? get mediaRecommendation;
  AnilistRecommendationRating? get userRating;

  AnilistRecommendation._();
  factory AnilistRecommendation(
          [void Function(AnilistRecommendationBuilder) updates]) =
      _$AnilistRecommendation;

  static const FullType specifiedType =
      FullType(BuiltList, [FullType(AnilistRecommendation)]);
  static String jsonListString(BuiltList<AnilistRecommendation> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistRecommendation> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType)
          as BuiltList<AnilistRecommendation>;
  static AnilistRecommendation fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistRecommendation))
          as AnilistRecommendation;
  static String toJson(AnilistRecommendation obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistRecommendation))
          as String;
}
