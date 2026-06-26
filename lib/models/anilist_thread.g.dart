// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_thread.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistThread> _$anilistThreadSerializer =
    _$AnilistThreadSerializer();
Serializer<AnilistThreadCategory> _$anilistThreadCategorySerializer =
    _$AnilistThreadCategorySerializer();

class _$AnilistThreadSerializer implements StructuredSerializer<AnilistThread> {
  @override
  final Iterable<Type> types = const [AnilistThread, _$AnilistThread];
  @override
  final String wireName = 'AnilistThread';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistThread object, {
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
    value = object.title;
    if (value != null) {
      result
        ..add('title')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.body;
    if (value != null) {
      result
        ..add('body')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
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
    value = object.replyUserId;
    if (value != null) {
      result
        ..add('replyUserId')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.replyUser;
    if (value != null) {
      result
        ..add('replyUser')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistUser),
          ),
        );
    }
    value = object.replyCount;
    if (value != null) {
      result
        ..add('replyCount')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.viewCount;
    if (value != null) {
      result
        ..add('viewCount')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.isLocked;
    if (value != null) {
      result
        ..add('isLocked')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.isSticky;
    if (value != null) {
      result
        ..add('isSticky')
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
    value = object.repliedAt;
    if (value != null) {
      result
        ..add('repliedAt')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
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
    value = object.categories;
    if (value != null) {
      result
        ..add('categories')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(AnilistThreadCategory),
            ]),
          ),
        );
    }
    value = object.mediaCategories;
    if (value != null) {
      result
        ..add('mediaCategories')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(AnilistMedia),
            ]),
          ),
        );
    }
    return result;
  }

  @override
  AnilistThread deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistThreadBuilder();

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
        case 'title':
          result.title =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'body':
          result.body =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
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
        case 'replyUserId':
          result.replyUserId =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'replyUser':
          result.replyUser.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistUser),
                )!
                as AnilistUser,
          );
          break;
        case 'replyCount':
          result.replyCount =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'viewCount':
          result.viewCount =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'isLocked':
          result.isLocked =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'isSticky':
          result.isSticky =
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
        case 'repliedAt':
          result.repliedAt =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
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
        case 'categories':
          result.categories.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(AnilistThreadCategory),
                  ]),
                )!
                as BuiltList<Object?>,
          );
          break;
        case 'mediaCategories':
          result.mediaCategories.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(AnilistMedia),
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

class _$AnilistThreadCategorySerializer
    implements StructuredSerializer<AnilistThreadCategory> {
  @override
  final Iterable<Type> types = const [
    AnilistThreadCategory,
    _$AnilistThreadCategory,
  ];
  @override
  final String wireName = 'AnilistThreadCategory';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistThreadCategory object, {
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
    value = object.name;
    if (value != null) {
      result
        ..add('name')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    return result;
  }

  @override
  AnilistThreadCategory deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistThreadCategoryBuilder();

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
        case 'name':
          result.name =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistThread extends AnilistThread {
  @override
  final int? id;
  @override
  final String? title;
  @override
  final String? body;
  @override
  final int? userId;
  @override
  final AnilistUser? user;
  @override
  final int? replyUserId;
  @override
  final AnilistUser? replyUser;
  @override
  final int? replyCount;
  @override
  final int? viewCount;
  @override
  final bool? isLocked;
  @override
  final bool? isSticky;
  @override
  final bool? isSubscribed;
  @override
  final int? likeCount;
  @override
  final bool? isLiked;
  @override
  final int? repliedAt;
  @override
  final int? createdAt;
  @override
  final int? updatedAt;
  @override
  final BuiltList<AnilistUser>? likes;
  @override
  final BuiltList<AnilistThreadCategory>? categories;
  @override
  final BuiltList<AnilistMedia>? mediaCategories;

  factory _$AnilistThread([void Function(AnilistThreadBuilder)? updates]) =>
      (AnilistThreadBuilder()..update(updates))._build();

  _$AnilistThread._({
    this.id,
    this.title,
    this.body,
    this.userId,
    this.user,
    this.replyUserId,
    this.replyUser,
    this.replyCount,
    this.viewCount,
    this.isLocked,
    this.isSticky,
    this.isSubscribed,
    this.likeCount,
    this.isLiked,
    this.repliedAt,
    this.createdAt,
    this.updatedAt,
    this.likes,
    this.categories,
    this.mediaCategories,
  }) : super._();
  @override
  AnilistThread rebuild(void Function(AnilistThreadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistThreadBuilder toBuilder() => AnilistThreadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistThread &&
        id == other.id &&
        title == other.title &&
        body == other.body &&
        userId == other.userId &&
        user == other.user &&
        replyUserId == other.replyUserId &&
        replyUser == other.replyUser &&
        replyCount == other.replyCount &&
        viewCount == other.viewCount &&
        isLocked == other.isLocked &&
        isSticky == other.isSticky &&
        isSubscribed == other.isSubscribed &&
        likeCount == other.likeCount &&
        isLiked == other.isLiked &&
        repliedAt == other.repliedAt &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        likes == other.likes &&
        categories == other.categories &&
        mediaCategories == other.mediaCategories;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, body.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, replyUserId.hashCode);
    _$hash = $jc(_$hash, replyUser.hashCode);
    _$hash = $jc(_$hash, replyCount.hashCode);
    _$hash = $jc(_$hash, viewCount.hashCode);
    _$hash = $jc(_$hash, isLocked.hashCode);
    _$hash = $jc(_$hash, isSticky.hashCode);
    _$hash = $jc(_$hash, isSubscribed.hashCode);
    _$hash = $jc(_$hash, likeCount.hashCode);
    _$hash = $jc(_$hash, isLiked.hashCode);
    _$hash = $jc(_$hash, repliedAt.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, likes.hashCode);
    _$hash = $jc(_$hash, categories.hashCode);
    _$hash = $jc(_$hash, mediaCategories.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistThread')
          ..add('id', id)
          ..add('title', title)
          ..add('body', body)
          ..add('userId', userId)
          ..add('user', user)
          ..add('replyUserId', replyUserId)
          ..add('replyUser', replyUser)
          ..add('replyCount', replyCount)
          ..add('viewCount', viewCount)
          ..add('isLocked', isLocked)
          ..add('isSticky', isSticky)
          ..add('isSubscribed', isSubscribed)
          ..add('likeCount', likeCount)
          ..add('isLiked', isLiked)
          ..add('repliedAt', repliedAt)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('likes', likes)
          ..add('categories', categories)
          ..add('mediaCategories', mediaCategories))
        .toString();
  }
}

class AnilistThreadBuilder
    implements Builder<AnilistThread, AnilistThreadBuilder> {
  _$AnilistThread? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _body;
  String? get body => _$this._body;
  set body(String? body) => _$this._body = body;

  int? _userId;
  int? get userId => _$this._userId;
  set userId(int? userId) => _$this._userId = userId;

  AnilistUserBuilder? _user;
  AnilistUserBuilder get user => _$this._user ??= AnilistUserBuilder();
  set user(AnilistUserBuilder? user) => _$this._user = user;

  int? _replyUserId;
  int? get replyUserId => _$this._replyUserId;
  set replyUserId(int? replyUserId) => _$this._replyUserId = replyUserId;

  AnilistUserBuilder? _replyUser;
  AnilistUserBuilder get replyUser =>
      _$this._replyUser ??= AnilistUserBuilder();
  set replyUser(AnilistUserBuilder? replyUser) => _$this._replyUser = replyUser;

  int? _replyCount;
  int? get replyCount => _$this._replyCount;
  set replyCount(int? replyCount) => _$this._replyCount = replyCount;

  int? _viewCount;
  int? get viewCount => _$this._viewCount;
  set viewCount(int? viewCount) => _$this._viewCount = viewCount;

  bool? _isLocked;
  bool? get isLocked => _$this._isLocked;
  set isLocked(bool? isLocked) => _$this._isLocked = isLocked;

  bool? _isSticky;
  bool? get isSticky => _$this._isSticky;
  set isSticky(bool? isSticky) => _$this._isSticky = isSticky;

  bool? _isSubscribed;
  bool? get isSubscribed => _$this._isSubscribed;
  set isSubscribed(bool? isSubscribed) => _$this._isSubscribed = isSubscribed;

  int? _likeCount;
  int? get likeCount => _$this._likeCount;
  set likeCount(int? likeCount) => _$this._likeCount = likeCount;

  bool? _isLiked;
  bool? get isLiked => _$this._isLiked;
  set isLiked(bool? isLiked) => _$this._isLiked = isLiked;

  int? _repliedAt;
  int? get repliedAt => _$this._repliedAt;
  set repliedAt(int? repliedAt) => _$this._repliedAt = repliedAt;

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

  ListBuilder<AnilistThreadCategory>? _categories;
  ListBuilder<AnilistThreadCategory> get categories =>
      _$this._categories ??= ListBuilder<AnilistThreadCategory>();
  set categories(ListBuilder<AnilistThreadCategory>? categories) =>
      _$this._categories = categories;

  ListBuilder<AnilistMedia>? _mediaCategories;
  ListBuilder<AnilistMedia> get mediaCategories =>
      _$this._mediaCategories ??= ListBuilder<AnilistMedia>();
  set mediaCategories(ListBuilder<AnilistMedia>? mediaCategories) =>
      _$this._mediaCategories = mediaCategories;

  AnilistThreadBuilder();

  AnilistThreadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _title = $v.title;
      _body = $v.body;
      _userId = $v.userId;
      _user = $v.user?.toBuilder();
      _replyUserId = $v.replyUserId;
      _replyUser = $v.replyUser?.toBuilder();
      _replyCount = $v.replyCount;
      _viewCount = $v.viewCount;
      _isLocked = $v.isLocked;
      _isSticky = $v.isSticky;
      _isSubscribed = $v.isSubscribed;
      _likeCount = $v.likeCount;
      _isLiked = $v.isLiked;
      _repliedAt = $v.repliedAt;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _likes = $v.likes?.toBuilder();
      _categories = $v.categories?.toBuilder();
      _mediaCategories = $v.mediaCategories?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistThread other) {
    _$v = other as _$AnilistThread;
  }

  @override
  void update(void Function(AnilistThreadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistThread build() => _build();

  _$AnilistThread _build() {
    _$AnilistThread _$result;
    try {
      _$result =
          _$v ??
          _$AnilistThread._(
            id: id,
            title: title,
            body: body,
            userId: userId,
            user: _user?.build(),
            replyUserId: replyUserId,
            replyUser: _replyUser?.build(),
            replyCount: replyCount,
            viewCount: viewCount,
            isLocked: isLocked,
            isSticky: isSticky,
            isSubscribed: isSubscribed,
            likeCount: likeCount,
            isLiked: isLiked,
            repliedAt: repliedAt,
            createdAt: createdAt,
            updatedAt: updatedAt,
            likes: _likes?.build(),
            categories: _categories?.build(),
            mediaCategories: _mediaCategories?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        _user?.build();

        _$failedField = 'replyUser';
        _replyUser?.build();

        _$failedField = 'likes';
        _likes?.build();
        _$failedField = 'categories';
        _categories?.build();
        _$failedField = 'mediaCategories';
        _mediaCategories?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistThread',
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

class _$AnilistThreadCategory extends AnilistThreadCategory {
  @override
  final int? id;
  @override
  final String? name;

  factory _$AnilistThreadCategory([
    void Function(AnilistThreadCategoryBuilder)? updates,
  ]) => (AnilistThreadCategoryBuilder()..update(updates))._build();

  _$AnilistThreadCategory._({this.id, this.name}) : super._();
  @override
  AnilistThreadCategory rebuild(
    void Function(AnilistThreadCategoryBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistThreadCategoryBuilder toBuilder() =>
      AnilistThreadCategoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistThreadCategory &&
        id == other.id &&
        name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistThreadCategory')
          ..add('id', id)
          ..add('name', name))
        .toString();
  }
}

class AnilistThreadCategoryBuilder
    implements Builder<AnilistThreadCategory, AnilistThreadCategoryBuilder> {
  _$AnilistThreadCategory? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  AnilistThreadCategoryBuilder();

  AnilistThreadCategoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistThreadCategory other) {
    _$v = other as _$AnilistThreadCategory;
  }

  @override
  void update(void Function(AnilistThreadCategoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistThreadCategory build() => _build();

  _$AnilistThreadCategory _build() {
    final _$result = _$v ?? _$AnilistThreadCategory._(id: id, name: name);
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
