import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_collection.g.dart';

// Represents the root collections exposed by AniList
abstract class AnilistCollection
    implements Built<AnilistCollection, AnilistCollectionBuilder> {
  static Serializer<AnilistCollection> get serializer =>
      _$anilistCollectionSerializer;

  BuiltList<String>? get genres;
  BuiltList<AnilistTag>? get mediaTags;

  AnilistCollection._();
  factory AnilistCollection([void Function(AnilistCollectionBuilder) updates]) =
      _$AnilistCollection;

  static const FullType specifiedType =
      FullType(BuiltList, [FullType(AnilistCollection)]);
  static String jsonListString(BuiltList<AnilistCollection> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistCollection> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType)
          as BuiltList<AnilistCollection>;
  static AnilistCollection fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistCollection))
          as AnilistCollection;
  static String toJson(AnilistCollection obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistCollection))
          as String;
}
