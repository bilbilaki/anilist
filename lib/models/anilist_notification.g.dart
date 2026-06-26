// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_notification.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistNotification> _$anilistNotificationSerializer =
    _$AnilistNotificationSerializer();

class _$AnilistNotificationSerializer
    implements StructuredSerializer<AnilistNotification> {
  @override
  final Iterable<Type> types = const [
    AnilistNotification,
    _$AnilistNotification,
  ];
  @override
  final String wireName = 'AnilistNotification';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistNotification object, {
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
    value = object.type;
    if (value != null) {
      result
        ..add('type')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistNotificationType),
          ),
        );
    }
    value = object.createdAt;
    if (value != null) {
      result
        ..add('createdAt')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.context;
    if (value != null) {
      result
        ..add('context')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.mediaId;
    if (value != null) {
      result
        ..add('mediaId')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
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
    value = object.episode;
    if (value != null) {
      result
        ..add('episode')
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
    value = object.threadId;
    if (value != null) {
      result
        ..add('threadId')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.commentId;
    if (value != null) {
      result
        ..add('commentId')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    return result;
  }

  @override
  AnilistNotification deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistNotificationBuilder();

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
        case 'type':
          result.type =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(AnilistNotificationType),
                  )
                  as AnilistNotificationType?;
          break;
        case 'createdAt':
          result.createdAt =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'context':
          result.context =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'mediaId':
          result.mediaId =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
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
        case 'episode':
          result.episode =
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
        case 'threadId':
          result.threadId =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'commentId':
          result.commentId =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistNotification extends AnilistNotification {
  @override
  final int? id;
  @override
  final AnilistNotificationType? type;
  @override
  final int? createdAt;
  @override
  final String? context;
  @override
  final int? mediaId;
  @override
  final AnilistMedia? media;
  @override
  final int? episode;
  @override
  final int? userId;
  @override
  final AnilistUser? user;
  @override
  final int? activityId;
  @override
  final int? threadId;
  @override
  final int? commentId;

  factory _$AnilistNotification([
    void Function(AnilistNotificationBuilder)? updates,
  ]) => (AnilistNotificationBuilder()..update(updates))._build();

  _$AnilistNotification._({
    this.id,
    this.type,
    this.createdAt,
    this.context,
    this.mediaId,
    this.media,
    this.episode,
    this.userId,
    this.user,
    this.activityId,
    this.threadId,
    this.commentId,
  }) : super._();
  @override
  AnilistNotification rebuild(
    void Function(AnilistNotificationBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistNotificationBuilder toBuilder() =>
      AnilistNotificationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistNotification &&
        id == other.id &&
        type == other.type &&
        createdAt == other.createdAt &&
        context == other.context &&
        mediaId == other.mediaId &&
        media == other.media &&
        episode == other.episode &&
        userId == other.userId &&
        user == other.user &&
        activityId == other.activityId &&
        threadId == other.threadId &&
        commentId == other.commentId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, context.hashCode);
    _$hash = $jc(_$hash, mediaId.hashCode);
    _$hash = $jc(_$hash, media.hashCode);
    _$hash = $jc(_$hash, episode.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, activityId.hashCode);
    _$hash = $jc(_$hash, threadId.hashCode);
    _$hash = $jc(_$hash, commentId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistNotification')
          ..add('id', id)
          ..add('type', type)
          ..add('createdAt', createdAt)
          ..add('context', context)
          ..add('mediaId', mediaId)
          ..add('media', media)
          ..add('episode', episode)
          ..add('userId', userId)
          ..add('user', user)
          ..add('activityId', activityId)
          ..add('threadId', threadId)
          ..add('commentId', commentId))
        .toString();
  }
}

class AnilistNotificationBuilder
    implements Builder<AnilistNotification, AnilistNotificationBuilder> {
  _$AnilistNotification? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  AnilistNotificationType? _type;
  AnilistNotificationType? get type => _$this._type;
  set type(AnilistNotificationType? type) => _$this._type = type;

  int? _createdAt;
  int? get createdAt => _$this._createdAt;
  set createdAt(int? createdAt) => _$this._createdAt = createdAt;

  String? _context;
  String? get context => _$this._context;
  set context(String? context) => _$this._context = context;

  int? _mediaId;
  int? get mediaId => _$this._mediaId;
  set mediaId(int? mediaId) => _$this._mediaId = mediaId;

  AnilistMediaBuilder? _media;
  AnilistMediaBuilder get media => _$this._media ??= AnilistMediaBuilder();
  set media(AnilistMediaBuilder? media) => _$this._media = media;

  int? _episode;
  int? get episode => _$this._episode;
  set episode(int? episode) => _$this._episode = episode;

  int? _userId;
  int? get userId => _$this._userId;
  set userId(int? userId) => _$this._userId = userId;

  AnilistUserBuilder? _user;
  AnilistUserBuilder get user => _$this._user ??= AnilistUserBuilder();
  set user(AnilistUserBuilder? user) => _$this._user = user;

  int? _activityId;
  int? get activityId => _$this._activityId;
  set activityId(int? activityId) => _$this._activityId = activityId;

  int? _threadId;
  int? get threadId => _$this._threadId;
  set threadId(int? threadId) => _$this._threadId = threadId;

  int? _commentId;
  int? get commentId => _$this._commentId;
  set commentId(int? commentId) => _$this._commentId = commentId;

  AnilistNotificationBuilder();

  AnilistNotificationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _type = $v.type;
      _createdAt = $v.createdAt;
      _context = $v.context;
      _mediaId = $v.mediaId;
      _media = $v.media?.toBuilder();
      _episode = $v.episode;
      _userId = $v.userId;
      _user = $v.user?.toBuilder();
      _activityId = $v.activityId;
      _threadId = $v.threadId;
      _commentId = $v.commentId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistNotification other) {
    _$v = other as _$AnilistNotification;
  }

  @override
  void update(void Function(AnilistNotificationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistNotification build() => _build();

  _$AnilistNotification _build() {
    _$AnilistNotification _$result;
    try {
      _$result =
          _$v ??
          _$AnilistNotification._(
            id: id,
            type: type,
            createdAt: createdAt,
            context: context,
            mediaId: mediaId,
            media: _media?.build(),
            episode: episode,
            userId: userId,
            user: _user?.build(),
            activityId: activityId,
            threadId: threadId,
            commentId: commentId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'media';
        _media?.build();

        _$failedField = 'user';
        _user?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistNotification',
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
