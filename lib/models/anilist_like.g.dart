// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_like.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistLike> _$anilistLikeSerializer = _$AnilistLikeSerializer();

class _$AnilistLikeSerializer implements StructuredSerializer<AnilistLike> {
  @override
  final Iterable<Type> types = const [AnilistLike, _$AnilistLike];
  @override
  final String wireName = 'AnilistLike';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistLike object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.likeableId;
    if (value != null) {
      result
        ..add('likeableId')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.type;
    if (value != null) {
      result
        ..add('type')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistLikeableType),
          ),
        );
    }
    value = object.user;
    if (value != null) {
      result
        ..add('user')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistUser),
          ),
        );
    }
    return result;
  }

  @override
  AnilistLike deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistLikeBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'likeableId':
          result.likeableId =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'type':
          result.type =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(AnilistLikeableType),
                  )
                  as AnilistLikeableType?;
          break;
        case 'user':
          result.user.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistUser),
                )!
                as AnilistUser,
          );
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistLike extends AnilistLike {
  @override
  final int? likeableId;
  @override
  final AnilistLikeableType? type;
  @override
  final AnilistUser? user;

  factory _$AnilistLike([void Function(AnilistLikeBuilder)? updates]) =>
      (AnilistLikeBuilder()..update(updates))._build();

  _$AnilistLike._({this.likeableId, this.type, this.user}) : super._();
  @override
  AnilistLike rebuild(void Function(AnilistLikeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistLikeBuilder toBuilder() => AnilistLikeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistLike &&
        likeableId == other.likeableId &&
        type == other.type &&
        user == other.user;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, likeableId.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistLike')
          ..add('likeableId', likeableId)
          ..add('type', type)
          ..add('user', user))
        .toString();
  }
}

class AnilistLikeBuilder implements Builder<AnilistLike, AnilistLikeBuilder> {
  _$AnilistLike? _$v;

  int? _likeableId;
  int? get likeableId => _$this._likeableId;
  set likeableId(int? likeableId) => _$this._likeableId = likeableId;

  AnilistLikeableType? _type;
  AnilistLikeableType? get type => _$this._type;
  set type(AnilistLikeableType? type) => _$this._type = type;

  AnilistUserBuilder? _user;
  AnilistUserBuilder get user => _$this._user ??= AnilistUserBuilder();
  set user(AnilistUserBuilder? user) => _$this._user = user;

  AnilistLikeBuilder();

  AnilistLikeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _likeableId = $v.likeableId;
      _type = $v.type;
      _user = $v.user?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistLike other) {
    _$v = other as _$AnilistLike;
  }

  @override
  void update(void Function(AnilistLikeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistLike build() => _build();

  _$AnilistLike _build() {
    _$AnilistLike _$result;
    try {
      _$result =
          _$v ??
          _$AnilistLike._(
            likeableId: likeableId,
            type: type,
            user: _user?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        _user?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistLike',
          _$failedField,
          e.toString(),
        );
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
