import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_likeable_type.g.dart';

class AnilistLikeableType extends EnumClass {
  static Serializer<AnilistLikeableType> get serializer => _$anilistLikeableTypeSerializer;

  static const AnilistLikeableType THREAD = _$thread;
  static const AnilistLikeableType THREAD_COMMENT = _$threadComment;
  static const AnilistLikeableType ACTIVITY = _$activity;
  static const AnilistLikeableType ACTIVITY_REPLY = _$activityReply;

  const AnilistLikeableType._(super.name);

  static BuiltSet<AnilistLikeableType> get values => _$values;
  static AnilistLikeableType valueOf(String name) => _$valueOf(name);
}
