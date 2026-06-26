import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_media_trend.g.dart';

abstract class AnilistMediaTrend
    implements Built<AnilistMediaTrend, AnilistMediaTrendBuilder> {
  static Serializer<AnilistMediaTrend> get serializer =>
      _$anilistMediaTrendSerializer;

  int? get mediaId;
  int? get date;
  int? get trending;
  int? get averageScore;
  int? get popularity;
  int? get episode;
  bool? get releasing;
  AnilistMedia? get media;

  AnilistMediaTrend._();
  factory AnilistMediaTrend(
          [void Function(AnilistMediaTrendBuilder) updates]) =
      _$AnilistMediaTrend;

  static const FullType specifiedType =
      FullType(BuiltList, [FullType(AnilistMediaTrend)]);
  static String jsonListString(BuiltList<AnilistMediaTrend> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistMediaTrend> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType)
          as BuiltList<AnilistMediaTrend>;
  static AnilistMediaTrend fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistMediaTrend))
          as AnilistMediaTrend;
  static String toJson(AnilistMediaTrend obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistMediaTrend))
          as String;
}
