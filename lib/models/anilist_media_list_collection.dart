import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_media_list_collection.g.dart';

abstract class AnilistMediaListCollection
    implements Built<AnilistMediaListCollection, AnilistMediaListCollectionBuilder> {
  static Serializer<AnilistMediaListCollection> get serializer =>
      _$anilistMediaListCollectionSerializer;

  BuiltList<AnilistMediaListGroup>? get lists;
  AnilistUser? get user;
  bool? get hasNextChunk;

  AnilistMediaListCollection._();
  factory AnilistMediaListCollection(
          [void Function(AnilistMediaListCollectionBuilder) updates]) =
      _$AnilistMediaListCollection;

  static const FullType specifiedType =
      FullType(BuiltList, [FullType(AnilistMediaListCollection)]);
  static String jsonListString(BuiltList<AnilistMediaListCollection> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistMediaListCollection> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType)
          as BuiltList<AnilistMediaListCollection>;
  static AnilistMediaListCollection fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistMediaListCollection))
          as AnilistMediaListCollection;
  static String toJson(AnilistMediaListCollection obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistMediaListCollection))
          as String;
}

abstract class AnilistMediaListGroup
    implements Built<AnilistMediaListGroup, AnilistMediaListGroupBuilder> {
  static Serializer<AnilistMediaListGroup> get serializer =>
      _$anilistMediaListGroupSerializer;

  String? get name;
  bool? get isCustomList;
  bool? get isSplitCompletedList;
  AnilistMediaListStatus? get status;
  BuiltList<AnilistMediaList>? get entries;

  AnilistMediaListGroup._();
  factory AnilistMediaListGroup(
          [void Function(AnilistMediaListGroupBuilder) updates]) =
      _$AnilistMediaListGroup;
}
