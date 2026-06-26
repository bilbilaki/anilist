import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_notification_type.g.dart';

class AnilistNotificationType extends EnumClass {
  static Serializer<AnilistNotificationType> get serializer =>
      _$anilistNotificationTypeSerializer;

  static const AnilistNotificationType AIRING = _$airing;
  static const AnilistNotificationType ACTIVITY_MESSAGE = _$activityMessage;
  static const AnilistNotificationType ACTIVITY_REPLY = _$activityReply;
  static const AnilistNotificationType FOLLOWING = _$following;
  static const AnilistNotificationType ACTIVITY_MENTION = _$activityMention;
  static const AnilistNotificationType THREAD_COMMENT_MENTION = _$threadCommentMention;
  static const AnilistNotificationType THREAD_SUBSCRIBED = _$threadSubscribed;
  static const AnilistNotificationType THREAD_COMMENT_REPLY = _$threadCommentReply;
  static const AnilistNotificationType AIRING_COMMENT = _$airingComment;
  static const AnilistNotificationType ACTIVITY_LIKE = _$activityLike;
  static const AnilistNotificationType ACTIVITY_REPLY_LIKE = _$activityReplyLike;
  static const AnilistNotificationType THREAD_LIKE = _$threadLike;
  static const AnilistNotificationType THREAD_COMMENT_LIKE = _$threadCommentLike;
  static const AnilistNotificationType ACTIVITY_REPLY_SUBSCRIBED = _$activityReplySubscribed;
  static const AnilistNotificationType RELATED_MEDIA_ADDITION = _$relatedMediaAddition;
  static const AnilistNotificationType MEDIA_DATA_CHANGE = _$mediaDataChange;
  static const AnilistNotificationType MEDIA_MERGE = _$mediaMerge;
  static const AnilistNotificationType MEDIA_DELETION = _$mediaDeletion;

  const AnilistNotificationType._(super.name);

  static BuiltSet<AnilistNotificationType> get values => _$values;
  static AnilistNotificationType valueOf(String name) => _$valueOf(name);
}
