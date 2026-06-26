// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_thread_comment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistThreadComment> _$anilistThreadCommentSerializer =
    _$AnilistThreadCommentSerializer();

class _$AnilistThreadCommentSerializer
    implements StructuredSerializer<AnilistThreadComment> {
  @override
  final Iterable<Type> types = const [
    AnilistThreadComment,
    _$AnilistThreadComment,
  ];
  @override
  final String wireName = 'AnilistThreadComment';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistThreadComment object, {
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
    value = object.threadId;
    if (value != null) {
      result
        ..add('threadId')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.comment;
    if (value != null) {
      result
        ..add('comment')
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
    value = object.updatedAt;
    if (value != null) {
      result
        ..add('updatedAt')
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
    value = object.childComments;
    if (value != null) {
      result
        ..add('childComments')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(AnilistThreadComment),
            ]),
          ),
        );
    }
    return result;
  }

  @override
  AnilistThreadComment deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistThreadCommentBuilder();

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
        case 'threadId':
          result.threadId =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'comment':
          result.comment =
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
        case 'updatedAt':
          result.updatedAt =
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
        case 'childComments':
          result.childComments.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(AnilistThreadComment),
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

class _$AnilistThreadComment extends AnilistThreadComment {
  @override
  final int? id;
  @override
  final int? userId;
  @override
  final AnilistUser? user;
  @override
  final int? threadId;
  @override
  final String? comment;
  @override
  final int? likeCount;
  @override
  final bool? isLiked;
  @override
  final int? createdAt;
  @override
  final int? updatedAt;
  @override
  final BuiltList<AnilistUser>? likes;
  @override
  final BuiltList<AnilistThreadComment>? childComments;

  factory _$AnilistThreadComment([
    void Function(AnilistThreadCommentBuilder)? updates,
  ]) => (AnilistThreadCommentBuilder()..update(updates))._build();

  _$AnilistThreadComment._({
    this.id,
    this.userId,
    this.user,
    this.threadId,
    this.comment,
    this.likeCount,
    this.isLiked,
    this.createdAt,
    this.updatedAt,
    this.likes,
    this.childComments,
  }) : super._();
  @override
  AnilistThreadComment rebuild(
    void Function(AnilistThreadCommentBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistThreadCommentBuilder toBuilder() =>
      AnilistThreadCommentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistThreadComment &&
        id == other.id &&
        userId == other.userId &&
        user == other.user &&
        threadId == other.threadId &&
        comment == other.comment &&
        likeCount == other.likeCount &&
        isLiked == other.isLiked &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        likes == other.likes &&
        childComments == other.childComments;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, threadId.hashCode);
    _$hash = $jc(_$hash, comment.hashCode);
    _$hash = $jc(_$hash, likeCount.hashCode);
    _$hash = $jc(_$hash, isLiked.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, likes.hashCode);
    _$hash = $jc(_$hash, childComments.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistThreadComment')
          ..add('id', id)
          ..add('userId', userId)
          ..add('user', user)
          ..add('threadId', threadId)
          ..add('comment', comment)
          ..add('likeCount', likeCount)
          ..add('isLiked', isLiked)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('likes', likes)
          ..add('childComments', childComments))
        .toString();
  }
}

class AnilistThreadCommentBuilder
    implements Builder<AnilistThreadComment, AnilistThreadCommentBuilder> {
  _$AnilistThreadComment? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  int? _userId;
  int? get userId => _$this._userId;
  set userId(int? userId) => _$this._userId = userId;

  AnilistUserBuilder? _user;
  AnilistUserBuilder get user => _$this._user ??= AnilistUserBuilder();
  set user(AnilistUserBuilder? user) => _$this._user = user;

  int? _threadId;
  int? get threadId => _$this._threadId;
  set threadId(int? threadId) => _$this._threadId = threadId;

  String? _comment;
  String? get comment => _$this._comment;
  set comment(String? comment) => _$this._comment = comment;

  int? _likeCount;
  int? get likeCount => _$this._likeCount;
  set likeCount(int? likeCount) => _$this._likeCount = likeCount;

  bool? _isLiked;
  bool? get isLiked => _$this._isLiked;
  set isLiked(bool? isLiked) => _$this._isLiked = isLiked;

  int? _createdAt;
  int? get createdAt => _$this._createdAt;
  set createdAt(int? createdAt) => _$this._createdAt = createdAt;

  int? _updatedAt;
  int? get updatedAt => _$this._updatedAt;
  set updatedAt(int? updatedAt) => _$this._updatedAt = updatedAt;

  ListBuilder<AnilistUser>? _likes;
  ListBuilder<AnilistUser> get likes =>
      _$this._likes ??= ListBuilder<AnilistUser>();
  set likes(ListBuilder<AnilistUser>? likes) => _$this._likes = likes;

  ListBuilder<AnilistThreadComment>? _childComments;
  ListBuilder<AnilistThreadComment> get childComments =>
      _$this._childComments ??= ListBuilder<AnilistThreadComment>();
  set childComments(ListBuilder<AnilistThreadComment>? childComments) =>
      _$this._childComments = childComments;

  AnilistThreadCommentBuilder();

  AnilistThreadCommentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _userId = $v.userId;
      _user = $v.user?.toBuilder();
      _threadId = $v.threadId;
      _comment = $v.comment;
      _likeCount = $v.likeCount;
      _isLiked = $v.isLiked;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _likes = $v.likes?.toBuilder();
      _childComments = $v.childComments?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistThreadComment other) {
    _$v = other as _$AnilistThreadComment;
  }

  @override
  void update(void Function(AnilistThreadCommentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistThreadComment build() => _build();

  _$AnilistThreadComment _build() {
    _$AnilistThreadComment _$result;
    try {
      _$result =
          _$v ??
          _$AnilistThreadComment._(
            id: id,
            userId: userId,
            user: _user?.build(),
            threadId: threadId,
            comment: comment,
            likeCount: likeCount,
            isLiked: isLiked,
            createdAt: createdAt,
            updatedAt: updatedAt,
            likes: _likes?.build(),
            childComments: _childComments?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        _user?.build();

        _$failedField = 'likes';
        _likes?.build();
        _$failedField = 'childComments';
        _childComments?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistThreadComment',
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
