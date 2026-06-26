// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_media_list_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistMediaListStatus _$current = const AnilistMediaListStatus._(
  'CURRENT',
);
const AnilistMediaListStatus _$planning = const AnilistMediaListStatus._(
  'PLANNING',
);
const AnilistMediaListStatus _$completed = const AnilistMediaListStatus._(
  'COMPLETED',
);
const AnilistMediaListStatus _$dropped = const AnilistMediaListStatus._(
  'DROPPED',
);
const AnilistMediaListStatus _$paused = const AnilistMediaListStatus._(
  'PAUSED',
);
const AnilistMediaListStatus _$repeating = const AnilistMediaListStatus._(
  'REPEATING',
);

AnilistMediaListStatus _$valueOf(String name) {
  switch (name) {
    case 'CURRENT':
      return _$current;
    case 'PLANNING':
      return _$planning;
    case 'COMPLETED':
      return _$completed;
    case 'DROPPED':
      return _$dropped;
    case 'PAUSED':
      return _$paused;
    case 'REPEATING':
      return _$repeating;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistMediaListStatus> _$values =
    BuiltSet<AnilistMediaListStatus>(const <AnilistMediaListStatus>[
      _$current,
      _$planning,
      _$completed,
      _$dropped,
      _$paused,
      _$repeating,
    ]);

Serializer<AnilistMediaListStatus> _$anilistMediaListStatusSerializer =
    _$AnilistMediaListStatusSerializer();

class _$AnilistMediaListStatusSerializer
    implements PrimitiveSerializer<AnilistMediaListStatus> {
  @override
  final Iterable<Type> types = const <Type>[AnilistMediaListStatus];
  @override
  final String wireName = 'AnilistMediaListStatus';

  @override
  Object serialize(
    Serializers serializers,
    AnilistMediaListStatus object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistMediaListStatus deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistMediaListStatus.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
