import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_review.g.dart';

abstract class AnilistReview implements Built<AnilistReview, AnilistReviewBuilder> {
  static Serializer<AnilistReview> get serializer => _$anilistReviewSerializer;

  int? get id;
  int? get userId;
  int? get mediaId;
  AnilistMediaType? get mediaType;
  String? get summary;
  String? get body;
  int? get rating;
  int? get ratingAmount;
  int? get userRating;
  int? get score;
  bool? get private;
  int? get siteUrl;
  int? get createdAt;
  int? get updatedAt;
  AnilistUser? get user;
  AnilistMedia? get media;

  AnilistReview._();
  factory AnilistReview([void Function(AnilistReviewBuilder) updates]) = _$AnilistReview;

  static const FullType specifiedType = FullType(BuiltList, [FullType(AnilistReview)]);
  static String jsonListString(BuiltList<AnilistReview> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistReview> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType) as BuiltList<AnilistReview>;
  static AnilistReview fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistReview)) as AnilistReview;
  static String toJson(AnilistReview obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistReview)) as String;
}
