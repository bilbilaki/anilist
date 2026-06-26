// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_notification_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistNotificationType _$airing = const AnilistNotificationType._(
  'AIRING',
);
const AnilistNotificationType _$activityMessage =
    const AnilistNotificationType._('ACTIVITY_MESSAGE');
const AnilistNotificationType _$activityReply = const AnilistNotificationType._(
  'ACTIVITY_REPLY',
);
const AnilistNotificationType _$following = const AnilistNotificationType._(
  'FOLLOWING',
);
const AnilistNotificationType _$activityMention =
    const AnilistNotificationType._('ACTIVITY_MENTION');
const AnilistNotificationType _$threadCommentMention =
    const AnilistNotificationType._('THREAD_COMMENT_MENTION');
const AnilistNotificationType _$threadSubscribed =
    const AnilistNotificationType._('THREAD_SUBSCRIBED');
const AnilistNotificationType _$threadCommentReply =
    const AnilistNotificationType._('THREAD_COMMENT_REPLY');
const AnilistNotificationType _$airingComment = const AnilistNotificationType._(
  'AIRING_COMMENT',
);
const AnilistNotificationType _$activityLike = const AnilistNotificationType._(
  'ACTIVITY_LIKE',
);
const AnilistNotificationType _$activityReplyLike =
    const AnilistNotificationType._('ACTIVITY_REPLY_LIKE');
const AnilistNotificationType _$threadLike = const AnilistNotificationType._(
  'THREAD_LIKE',
);
const AnilistNotificationType _$threadCommentLike =
    const AnilistNotificationType._('THREAD_COMMENT_LIKE');
const AnilistNotificationType _$activityReplySubscribed =
    const AnilistNotificationType._('ACTIVITY_REPLY_SUBSCRIBED');
const AnilistNotificationType _$relatedMediaAddition =
    const AnilistNotificationType._('RELATED_MEDIA_ADDITION');
const AnilistNotificationType _$mediaDataChange =
    const AnilistNotificationType._('MEDIA_DATA_CHANGE');
const AnilistNotificationType _$mediaMerge = const AnilistNotificationType._(
  'MEDIA_MERGE',
);
const AnilistNotificationType _$mediaDeletion = const AnilistNotificationType._(
  'MEDIA_DELETION',
);

AnilistNotificationType _$valueOf(String name) {
  switch (name) {
    case 'AIRING':
      return _$airing;
    case 'ACTIVITY_MESSAGE':
      return _$activityMessage;
    case 'ACTIVITY_REPLY':
      return _$activityReply;
    case 'FOLLOWING':
      return _$following;
    case 'ACTIVITY_MENTION':
      return _$activityMention;
    case 'THREAD_COMMENT_MENTION':
      return _$threadCommentMention;
    case 'THREAD_SUBSCRIBED':
      return _$threadSubscribed;
    case 'THREAD_COMMENT_REPLY':
      return _$threadCommentReply;
    case 'AIRING_COMMENT':
      return _$airingComment;
    case 'ACTIVITY_LIKE':
      return _$activityLike;
    case 'ACTIVITY_REPLY_LIKE':
      return _$activityReplyLike;
    case 'THREAD_LIKE':
      return _$threadLike;
    case 'THREAD_COMMENT_LIKE':
      return _$threadCommentLike;
    case 'ACTIVITY_REPLY_SUBSCRIBED':
      return _$activityReplySubscribed;
    case 'RELATED_MEDIA_ADDITION':
      return _$relatedMediaAddition;
    case 'MEDIA_DATA_CHANGE':
      return _$mediaDataChange;
    case 'MEDIA_MERGE':
      return _$mediaMerge;
    case 'MEDIA_DELETION':
      return _$mediaDeletion;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistNotificationType> _$values =
    BuiltSet<AnilistNotificationType>(const <AnilistNotificationType>[
      _$airing,
      _$activityMessage,
      _$activityReply,
      _$following,
      _$activityMention,
      _$threadCommentMention,
      _$threadSubscribed,
      _$threadCommentReply,
      _$airingComment,
      _$activityLike,
      _$activityReplyLike,
      _$threadLike,
      _$threadCommentLike,
      _$activityReplySubscribed,
      _$relatedMediaAddition,
      _$mediaDataChange,
      _$mediaMerge,
      _$mediaDeletion,
    ]);

Serializer<AnilistNotificationType> _$anilistNotificationTypeSerializer =
    _$AnilistNotificationTypeSerializer();

class _$AnilistNotificationTypeSerializer
    implements PrimitiveSerializer<AnilistNotificationType> {
  @override
  final Iterable<Type> types = const <Type>[AnilistNotificationType];
  @override
  final String wireName = 'AnilistNotificationType';

  @override
  Object serialize(
    Serializers serializers,
    AnilistNotificationType object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistNotificationType deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistNotificationType.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
