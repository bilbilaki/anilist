import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_external_link.g.dart';

abstract class AnilistExternalLink
    implements Built<AnilistExternalLink, AnilistExternalLinkBuilder> {
  static Serializer<AnilistExternalLink> get serializer =>
      _$anilistExternalLinkSerializer;

  int? get id;
  String? get url;
  String? get site;
  String? get siteId;
  String? get type; // ExternalLinkType string/enum
  String? get language;
  int? get color;
  String? get icon;
  AnilistMediaType? get mediaType;

  AnilistExternalLink._();
  factory AnilistExternalLink(
          [void Function(AnilistExternalLinkBuilder) updates]) =
      _$AnilistExternalLink;

  static const FullType specifiedType =
      FullType(BuiltList, [FullType(AnilistExternalLink)]);
  static String jsonListString(BuiltList<AnilistExternalLink> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistExternalLink> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType)
          as BuiltList<AnilistExternalLink>;
  static AnilistExternalLink fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistExternalLink))
          as AnilistExternalLink;
  static String toJson(AnilistExternalLink obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistExternalLink))
          as String;
}
