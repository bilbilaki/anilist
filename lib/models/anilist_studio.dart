import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_studio.g.dart';

abstract class AnilistStudio implements Built<AnilistStudio, AnilistStudioBuilder> {
  static Serializer<AnilistStudio> get serializer => _$anilistStudioSerializer;

  int? get id;
  String? get name;
  bool? get isAnimationStudio;
  AnilistMediaConnection? get media;
  String? get siteUrl;
  bool? get isFavourite;
  int? get favourites;

  AnilistStudio._();
  factory AnilistStudio([void Function(AnilistStudioBuilder) updates]) = _$AnilistStudio;

  static const FullType specifiedType = FullType(BuiltList, [FullType(AnilistStudio)]);
  static String jsonListString(BuiltList<AnilistStudio> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistStudio> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType) as BuiltList<AnilistStudio>;
  static AnilistStudio fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistStudio)) as AnilistStudio;
  static String toJson(AnilistStudio obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistStudio)) as String;
}

// Minimal connection wrapper to avoid deep recursion
abstract class AnilistMediaConnection
    implements Built<AnilistMediaConnection, AnilistMediaConnectionBuilder> {
  static Serializer<AnilistMediaConnection> get serializer => _$anilistMediaConnectionSerializer;
  AnilistPageInfo? get pageInfo;
  BuiltList<AnilistMedia>? get edges; // simplified

  AnilistMediaConnection._();
  factory AnilistMediaConnection([void Function(AnilistMediaConnectionBuilder) updates]) = _$AnilistMediaConnection;
}
