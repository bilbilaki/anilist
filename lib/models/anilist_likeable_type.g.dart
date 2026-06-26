// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_likeable_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistLikeableType _$thread = const AnilistLikeableType._('THREAD');
const AnilistLikeableType _$threadComment = const AnilistLikeableType._(
  'THREAD_COMMENT',
);
const AnilistLikeableType _$activity = const AnilistLikeableType._('ACTIVITY');
const AnilistLikeableType _$activityReply = const AnilistLikeableType._(
  'ACTIVITY_REPLY',
);

AnilistLikeableType _$valueOf(String name) {
  switch (name) {
    case 'THREAD':
      return _$thread;
    case 'THREAD_COMMENT':
      return _$threadComment;
    case 'ACTIVITY':
      return _$activity;
    case 'ACTIVITY_REPLY':
      return _$activityReply;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistLikeableType> _$values = BuiltSet<AnilistLikeableType>(
  const <AnilistLikeableType>[
    _$thread,
    _$threadComment,
    _$activity,
    _$activityReply,
  ],
);

Serializer<AnilistLikeableType> _$anilistLikeableTypeSerializer =
    _$AnilistLikeableTypeSerializer();

class _$AnilistLikeableTypeSerializer
    implements PrimitiveSerializer<AnilistLikeableType> {
  @override
  final Iterable<Type> types = const <Type>[AnilistLikeableType];
  @override
  final String wireName = 'AnilistLikeableType';

  @override
  Object serialize(
    Serializers serializers,
    AnilistLikeableType object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistLikeableType deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistLikeableType.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
