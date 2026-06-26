// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_activity.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistActivity> _$anilistActivitySerializer =
    _$AnilistActivitySerializer();

class _$AnilistActivitySerializer
    implements StructuredSerializer<AnilistActivity> {
  @override
  final Iterable<Type> types = const [AnilistActivity, _$AnilistActivity];
  @override
  final String wireName = 'AnilistActivity';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistActivity object, {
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
    value = object.media;
    if (value != null) {
      result
        ..add('media')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistMedia),
          ),
        );
    }
    value = object.type;
    if (value != null) {
      result
        ..add('type')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistActivityType),
          ),
        );
    }
    value = object.text;
    if (value != null) {
      result
        ..add('text')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.replyCount;
    if (value != null) {
      result
        ..add('replyCount')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.siteUrl;
    if (value != null) {
      result
        ..add('siteUrl')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.isLocked;
    if (value != null) {
      result
        ..add('isLocked')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.isSubscribed;
    if (value != null) {
      result
        ..add('isSubscribed')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.isLiked;
    if (value != null) {
      result
        ..add('isLiked')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.likeCount;
    if (value != null) {
      result
        ..add('likeCount')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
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
    value = object.replies;
    if (value != null) {
      result
        ..add('replies')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(AnilistActivityReply),
            ]),
          ),
        );
    }
    return result;
  }

  @override
  AnilistActivity deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistActivityBuilder();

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
        case 'media':
          result.media.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistMedia),
                )!
                as AnilistMedia,
          );
          break;
        case 'type':
          result.type =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(AnilistActivityType),
                  )
                  as AnilistActivityType?;
          break;
        case 'text':
          result.text =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'replyCount':
          result.replyCount =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'siteUrl':
          result.siteUrl =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'isLocked':
          result.isLocked =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'isSubscribed':
          result.isSubscribed =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'isLiked':
          result.isLiked =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'likeCount':
          result.likeCount =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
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
        case 'replies':
          result.replies.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(AnilistActivityReply),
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

class _$AnilistActivity extends AnilistActivity {
  @override
  final int? id;
  @override
  final int? userId;
  @override
  final AnilistUser? user;
  @override
  final AnilistMedia? media;
  @override
  final AnilistActivityType? type;
  @override
  final String? text;
  @override
  final int? replyCount;
  @override
  final String? siteUrl;
  @override
  final bool? isLocked;
  @override
  final bool? isSubscribed;
  @override
  final bool? isLiked;
  @override
  final int? likeCount;
  @override
  final int? createdAt;
  @override
  final BuiltList<AnilistUser>? likes;
  @override
  final BuiltList<AnilistActivityReply>? replies;

  factory _$AnilistActivity([void Function(AnilistActivityBuilder)? updates]) =>
      (AnilistActivityBuilder()..update(updates))._build();

  _$AnilistActivity._({
    this.id,
    this.userId,
    this.user,
    this.media,
    this.type,
    this.text,
    this.replyCount,
    this.siteUrl,
    this.isLocked,
    this.isSubscribed,
    this.isLiked,
    this.likeCount,
    this.createdAt,
    this.likes,
    this.replies,
  }) : super._();
  @override
  AnilistActivity rebuild(void Function(AnilistActivityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistActivityBuilder toBuilder() => AnilistActivityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistActivity &&
        id == other.id &&
        userId == other.userId &&
        user == other.user &&
        media == other.media &&
        type == other.type &&
        text == other.text &&
        replyCount == other.replyCount &&
        siteUrl == other.siteUrl &&
        isLocked == other.isLocked &&
        isSubscribed == other.isSubscribed &&
        isLiked == other.isLiked &&
        likeCount == other.likeCount &&
        createdAt == other.createdAt &&
        likes == other.likes &&
        replies == other.replies;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, media.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, text.hashCode);
    _$hash = $jc(_$hash, replyCount.hashCode);
    _$hash = $jc(_$hash, siteUrl.hashCode);
    _$hash = $jc(_$hash, isLocked.hashCode);
    _$hash = $jc(_$hash, isSubscribed.hashCode);
    _$hash = $jc(_$hash, isLiked.hashCode);
    _$hash = $jc(_$hash, likeCount.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, likes.hashCode);
    _$hash = $jc(_$hash, replies.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistActivity')
          ..add('id', id)
          ..add('userId', userId)
          ..add('user', user)
          ..add('media', media)
          ..add('type', type)
          ..add('text', text)
          ..add('replyCount', replyCount)
          ..add('siteUrl', siteUrl)
          ..add('isLocked', isLocked)
          ..add('isSubscribed', isSubscribed)
          ..add('isLiked', isLiked)
          ..add('likeCount', likeCount)
          ..add('createdAt', createdAt)
          ..add('likes', likes)
          ..add('replies', replies))
        .toString();
  }
}

class AnilistActivityBuilder
    implements Builder<AnilistActivity, AnilistActivityBuilder> {
  _$AnilistActivity? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  int? _userId;
  int? get userId => _$this._userId;
  set userId(int? userId) => _$this._userId = userId;

  AnilistUserBuilder? _user;
  AnilistUserBuilder get user => _$this._user ??= AnilistUserBuilder();
  set user(AnilistUserBuilder? user) => _$this._user = user;

  AnilistMediaBuilder? _media;
  AnilistMediaBuilder get media => _$this._media ??= AnilistMediaBuilder();
  set media(AnilistMediaBuilder? media) => _$this._media = media;

  AnilistActivityType? _type;
  AnilistActivityType? get type => _$this._type;
  set type(AnilistActivityType? type) => _$this._type = type;

  String? _text;
  String? get text => _$this._text;
  set text(String? text) => _$this._text = text;

  int? _replyCount;
  int? get replyCount => _$this._replyCount;
  set replyCount(int? replyCount) => _$this._replyCount = replyCount;

  String? _siteUrl;
  String? get siteUrl => _$this._siteUrl;
  set siteUrl(String? siteUrl) => _$this._siteUrl = siteUrl;

  bool? _isLocked;
  bool? get isLocked => _$this._isLocked;
  set isLocked(bool? isLocked) => _$this._isLocked = isLocked;

  bool? _isSubscribed;
  bool? get isSubscribed => _$this._isSubscribed;
  set isSubscribed(bool? isSubscribed) => _$this._isSubscribed = isSubscribed;

  bool? _isLiked;
  bool? get isLiked => _$this._isLiked;
  set isLiked(bool? isLiked) => _$this._isLiked = isLiked;

  int? _likeCount;
  int? get likeCount => _$this._likeCount;
  set likeCount(int? likeCount) => _$this._likeCount = likeCount;

  int? _createdAt;
  int? get createdAt => _$this._createdAt;
  set createdAt(int? createdAt) => _$this._createdAt = createdAt;

  ListBuilder<AnilistUser>? _likes;
  ListBuilder<AnilistUser> get likes =>
      _$this._likes ??= ListBuilder<AnilistUser>();
  set likes(ListBuilder<AnilistUser>? likes) => _$this._likes = likes;

  ListBuilder<AnilistActivityReply>? _replies;
  ListBuilder<AnilistActivityReply> get replies =>
      _$this._replies ??= ListBuilder<AnilistActivityReply>();
  set replies(ListBuilder<AnilistActivityReply>? replies) =>
      _$this._replies = replies;

  AnilistActivityBuilder();

  AnilistActivityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _userId = $v.userId;
      _user = $v.user?.toBuilder();
      _media = $v.media?.toBuilder();
      _type = $v.type;
      _text = $v.text;
      _replyCount = $v.replyCount;
      _siteUrl = $v.siteUrl;
      _isLocked = $v.isLocked;
      _isSubscribed = $v.isSubscribed;
      _isLiked = $v.isLiked;
      _likeCount = $v.likeCount;
      _createdAt = $v.createdAt;
      _likes = $v.likes?.toBuilder();
      _replies = $v.replies?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistActivity other) {
    _$v = other as _$AnilistActivity;
  }

  @override
  void update(void Function(AnilistActivityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistActivity build() => _build();

  _$AnilistActivity _build() {
    _$AnilistActivity _$result;
    try {
      _$result =
          _$v ??
          _$AnilistActivity._(
            id: id,
            userId: userId,
            user: _user?.build(),
            media: _media?.build(),
            type: type,
            text: text,
            replyCount: replyCount,
            siteUrl: siteUrl,
            isLocked: isLocked,
            isSubscribed: isSubscribed,
            isLiked: isLiked,
            likeCount: likeCount,
            createdAt: createdAt,
            likes: _likes?.build(),
            replies: _replies?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        _user?.build();
        _$failedField = 'media';
        _media?.build();

        _$failedField = 'likes';
        _likes?.build();
        _$failedField = 'replies';
        _replies?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistActivity',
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
