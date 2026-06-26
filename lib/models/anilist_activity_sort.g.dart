// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_activity_sort.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AnilistActivitySort _$id = const AnilistActivitySort._('ID');
const AnilistActivitySort _$idDesc = const AnilistActivitySort._('ID_DESC');
const AnilistActivitySort _$pinned = const AnilistActivitySort._('PINNED');

AnilistActivitySort _$valueOf(String name) {
  switch (name) {
    case 'ID':
      return _$id;
    case 'ID_DESC':
      return _$idDesc;
    case 'PINNED':
      return _$pinned;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AnilistActivitySort> _$values = BuiltSet<AnilistActivitySort>(
  const <AnilistActivitySort>[_$id, _$idDesc, _$pinned],
);

Serializer<AnilistActivitySort> _$anilistActivitySortSerializer =
    _$AnilistActivitySortSerializer();

class _$AnilistActivitySortSerializer
    implements PrimitiveSerializer<AnilistActivitySort> {
  @override
  final Iterable<Type> types = const <Type>[AnilistActivitySort];
  @override
  final String wireName = 'AnilistActivitySort';

  @override
  Object serialize(
    Serializers serializers,
    AnilistActivitySort object, {
    FullType specifiedType = FullType.unspecified,
  }) => object.name;

  @override
  AnilistActivitySort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) => AnilistActivitySort.valueOf(serialized as String);
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
