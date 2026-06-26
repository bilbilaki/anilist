// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_activity_reply.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistActivityReply> _$anilistActivityReplySerializer =
    _$AnilistActivityReplySerializer();

class _$AnilistActivityReplySerializer
    implements StructuredSerializer<AnilistActivityReply> {
  @override
  final Iterable<Type> types = const [
    AnilistActivityReply,
    _$AnilistActivityReply,
  ];
  @override
  final String wireName = 'AnilistActivityReply';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistActivityReply object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.id;
    if (value != null) {
      result
        ..add('id')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.userId;
    if (value != null) {
      result
        ..add('userId')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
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
    value = object.activityId;
    if (value != null) {
      result
        ..add('activityId')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.text;
    if (value != null) {
      result
        ..add('text')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.likeCount;
    if (value != null) {
      result
        ..add('likeCount')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.isLiked;
    if (value != null) {
      result
        ..add('isLiked')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.createdAt;
    if (value != null) {
      result
        ..add('createdAt')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.likes;
    if (value != null) {
      result
        ..add('likes')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(AnilistUser),
            ]),
          ),
        );
    }
    return result;
  }

  @override
  AnilistActivityReply deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistActivityReplyBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'id':
          result.id =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'userId':
          result.userId =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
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
        case 'activityId':
          result.activityId =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'text':
          result.text =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'likeCount':
          result.likeCount =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'isLiked':
          result.isLiked =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'createdAt':
          result.createdAt =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'likes':
          result.likes.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(AnilistUser),
                  ]),
                )!
                as BuiltList<Object?>,
          );
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistActivityReply extends AnilistActivityReply {
  @override
  final int? id;
  @override
  final int? userId;
  @override
  final AnilistUser? user;
  @override
  final int? activityId;
  @override
  final String? text;
  @override
  final int? likeCount;
  @override
  final bool? isLiked;
  @override
  final int? createdAt;
  @override
  final BuiltList<AnilistUser>? likes;

  factory _$AnilistActivityReply([
    void Function(AnilistActivityReplyBuilder)? updates,
  ]) => (AnilistActivityReplyBuilder()..update(updates))._build();

  _$AnilistActivityReply._({
    this.id,
    this.userId,
    this.user,
    this.activityId,
    this.text,
    this.likeCount,
    this.isLiked,
    this.createdAt,
    this.likes,
  }) : super._();
  @override
  AnilistActivityReply rebuild(
    void Function(AnilistActivityReplyBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistActivityReplyBuilder toBuilder() =>
      AnilistActivityReplyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistActivityReply &&
        id == other.id &&
        userId == other.userId &&
        user == other.user &&
        activityId == other.activityId &&
        text == other.text &&
        likeCount == other.likeCount &&
        isLiked == other.isLiked &&
        createdAt == other.createdAt &&
        likes == other.likes;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, activityId.hashCode);
    _$hash = $jc(_$hash, text.hashCode);
    _$hash = $jc(_$hash, likeCount.hashCode);
    _$hash = $jc(_$hash, isLiked.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, likes.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistActivityReply')
          ..add('id', id)
          ..add('userId', userId)
          ..add('user', user)
          ..add('activityId', activityId)
          ..add('text', text)
          ..add('likeCount', likeCount)
          ..add('isLiked', isLiked)
          ..add('createdAt', createdAt)
          ..add('likes', likes))
        .toString();
  }
}

class AnilistActivityReplyBuilder
    implements Builder<AnilistActivityReply, AnilistActivityReplyBuilder> {
  _$AnilistActivityReply? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  int? _userId;
  int? get userId => _$this._userId;
  set userId(int? userId) => _$this._userId = userId;

  AnilistUserBuilder? _user;
  AnilistUserBuilder get user => _$this._user ??= AnilistUserBuilder();
  set user(AnilistUserBuilder? user) => _$this._user = user;

  int? _activityId;
  int? get activityId => _$this._activityId;
  set activityId(int? activityId) => _$this._activityId = activityId;

  String? _text;
  String? get text => _$this._text;
  set text(String? text) => _$this._text = text;

  int? _likeCount;
  int? get likeCount => _$this._likeCount;
  set likeCount(int? likeCount) => _$this._likeCount = likeCount;

  bool? _isLiked;
  bool? get isLiked => _$this._isLiked;
  set isLiked(bool? isLiked) => _$this._isLiked = isLiked;

  int? _createdAt;
  int? get createdAt => _$this._createdAt;
  set createdAt(int? createdAt) => _$this._createdAt = createdAt;

  ListBuilder<AnilistUser>? _likes;
  ListBuilder<AnilistUser> get likes =>
      _$this._likes ??= ListBuilder<AnilistUser>();
  set likes(ListBuilder<AnilistUser>? likes) => _$this._likes = likes;

  AnilistActivityReplyBuilder();

  AnilistActivityReplyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _userId = $v.userId;
      _user = $v.user?.toBuilder();
      _activityId = $v.activityId;
      _text = $v.text;
      _likeCount = $v.likeCount;
      _isLiked = $v.isLiked;
      _createdAt = $v.createdAt;
      _likes = $v.likes?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistActivityReply other) {
    _$v = other as _$AnilistActivityReply;
  }

  @override
  void update(void Function(AnilistActivityReplyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistActivityReply build() => _build();

  _$AnilistActivityReply _build() {
    _$AnilistActivityReply _$result;
    try {
      _$result =
          _$v ??
          _$AnilistActivityReply._(
            id: id,
            userId: userId,
            user: _user?.build(),
            activityId: activityId,
            text: text,
            likeCount: likeCount,
            isLiked: isLiked,
            createdAt: createdAt,
            likes: _likes?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        _user?.build();

        _$failedField = 'likes';
        _likes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistActivityReply',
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
