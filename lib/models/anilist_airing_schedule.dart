import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_airing_schedule.g.dart';

abstract class AnilistAiringSchedule
    implements Built<AnilistAiringSchedule, AnilistAiringScheduleBuilder> {
  static Serializer<AnilistAiringSchedule> get serializer =>
      _$anilistAiringScheduleSerializer;

  int? get id;
  int? get airingAt;
  int? get timeUntilAiring;
  int? get episode;
  int? get mediaId;
  AnilistMedia? get media;

  AnilistAiringSchedule._();
  factory AnilistAiringSchedule(
          [void Function(AnilistAiringScheduleBuilder) updates]) =
      _$AnilistAiringSchedule;

  static const FullType specifiedType =
      FullType(BuiltList, [FullType(AnilistAiringSchedule)]);
  static String jsonListString(BuiltList<AnilistAiringSchedule> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistAiringSchedule> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType)
          as BuiltList<AnilistAiringSchedule>;
  static AnilistAiringSchedule fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json,
              specifiedType: FullType(AnilistAiringSchedule))
          as AnilistAiringSchedule;
  static String toJson(AnilistAiringSchedule obj) =>
      serializers.serialize(obj,
              specifiedType: FullType(AnilistAiringSchedule))
          as String;
}
