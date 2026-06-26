import 'dart:convert';

import 'package:anilist/models/models.dart';
import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_notification.g.dart';

// Base notification model. For polymorphic handling, clients can inspect 'type'.
abstract class AnilistNotification
    implements Built<AnilistNotification, AnilistNotificationBuilder> {
  static Serializer<AnilistNotification> get serializer =>
      _$anilistNotificationSerializer;

  int? get id;
  AnilistNotificationType? get type;
  int? get createdAt;
  String? get context; // generic text context for many notifications

  // Common optional fields
  int? get mediaId;
  AnilistMedia? get media;
  int? get episode;

  int? get userId;
  AnilistUser? get user;

  int? get activityId;
  // activity could be union; keep minimal here

  int? get threadId;
  int? get commentId;

  AnilistNotification._();
  factory AnilistNotification(
          [void Function(AnilistNotificationBuilder) updates]) =
      _$AnilistNotification;

  static const FullType specifiedType =
      FullType(BuiltList, [FullType(AnilistNotification)]);
  static String jsonListString(BuiltList<AnilistNotification> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));
  static BuiltList<AnilistNotification> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType)
          as BuiltList<AnilistNotification>;
  static AnilistNotification fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(AnilistNotification))
          as AnilistNotification;
  static String toJson(AnilistNotification obj) =>
      serializers.serialize(obj, specifiedType: FullType(AnilistNotification))
          as String;
}
