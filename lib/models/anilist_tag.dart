import 'dart:convert';

import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_tag.g.dart';

abstract class AnilistTag implements Built<AnilistTag, AnilistTagBuilder> {
  static Serializer<AnilistTag> get serializer => _$anilistTagSerializer;

  int? get id;
  String? get name;
  String? get description;
  String? get category;
  int? get rank;
  bool? get isGeneralSpoiler;
  bool? get isMediaSpoiler;
  bool? get isAdult;

  AnilistTag._();

  factory AnilistTag([void Function(AnilistTagBuilder) updates]) = _$AnilistTag;

  static const FullType specifiedType = FullType(BuiltList, [FullType(AnilistTag)]);
  static String jsonListString(BuiltList<AnilistTag> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistTag> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType) as BuiltList<AnilistTag>;
  static AnilistTag fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistTag)) as AnilistTag;
  static String toJson(AnilistTag obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistTag)) as String;
}
