import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_media_list.g.dart';

abstract class AnilistMediaList
    implements Built<AnilistMediaList, AnilistMediaListBuilder> {
  static Serializer<AnilistMediaList> get serializer =>
      _$anilistMediaListSerializer;

  int? get id;
  int? get userId;
  AnilistMediaListStatus? get status;
  int? get score;
  int? get progress;
  int? get progressVolumes;
  int? get repeat;
  int? get priority;
  bool? get private;
  bool? get hiddenFromStatusLists;
  AnilistDate? get startedAt;
  AnilistDate? get completedAt;
  int? get updatedAt;
  int? get createdAt;
  BuiltList<String>? get customLists;
  String? get notes;
  AnilistMedia? get media;
  AnilistUser? get user;

  AnilistMediaList._();
  factory AnilistMediaList([void Function(AnilistMediaListBuilder) updates]) =
      _$AnilistMediaList;

  static const FullType specifiedType =
      FullType(BuiltList, [FullType(AnilistMediaList)]);
  static String jsonListString(BuiltList<AnilistMediaList> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistMediaList> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType)
          as BuiltList<AnilistMediaList>;
  static AnilistMediaList fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistMediaList))
          as AnilistMediaList;
  static String toJson(AnilistMediaList obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistMediaList))
          as String;
}
