// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_review.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistReview> _$anilistReviewSerializer =
    _$AnilistReviewSerializer();

class _$AnilistReviewSerializer implements StructuredSerializer<AnilistReview> {
  @override
  final Iterable<Type> types = const [AnilistReview, _$AnilistReview];
  @override
  final String wireName = 'AnilistReview';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistReview object, {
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
    value = object.mediaId;
    if (value != null) {
      result
        ..add('mediaId')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.mediaType;
    if (value != null) {
      result
        ..add('mediaType')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistMediaType),
          ),
        );
    }
    value = object.summary;
    if (value != null) {
      result
        ..add('summary')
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
    value = object.rating;
    if (value != null) {
      result
        ..add('rating')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.ratingAmount;
    if (value != null) {
      result
        ..add('ratingAmount')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.userRating;
    if (value != null) {
      result
        ..add('userRating')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.score;
    if (value != null) {
      result
        ..add('score')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.private;
    if (value != null) {
      result
        ..add('private')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.siteUrl;
    if (value != null) {
      result
        ..add('siteUrl')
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
    return result;
  }

  @override
  AnilistReview deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistReviewBuilder();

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
        case 'mediaId':
          result.mediaId =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'mediaType':
          result.mediaType =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(AnilistMediaType),
                  )
                  as AnilistMediaType?;
          break;
        case 'summary':
          result.summary =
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
        case 'rating':
          result.rating =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'ratingAmount':
          result.ratingAmount =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'userRating':
          result.userRating =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'score':
          result.score =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'private':
          result.private =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'siteUrl':
          result.siteUrl =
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
      }
    }

    return result.build();
  }
}

class _$AnilistReview extends AnilistReview {
  @override
  final int? id;
  @override
  final int? userId;
  @override
  final int? mediaId;
  @override
  final AnilistMediaType? mediaType;
  @override
  final String? summary;
  @override
  final String? body;
  @override
  final int? rating;
  @override
  final int? ratingAmount;
  @override
  final int? userRating;
  @override
  final int? score;
  @override
  final bool? private;
  @override
  final int? siteUrl;
  @override
  final int? createdAt;
  @override
  final int? updatedAt;
  @override
  final AnilistUser? user;
  @override
  final AnilistMedia? media;

  factory _$AnilistReview([void Function(AnilistReviewBuilder)? updates]) =>
      (AnilistReviewBuilder()..update(updates))._build();

  _$AnilistReview._({
    this.id,
    this.userId,
    this.mediaId,
    this.mediaType,
    this.summary,
    this.body,
    this.rating,
    this.ratingAmount,
    this.userRating,
    this.score,
    this.private,
    this.siteUrl,
    this.createdAt,
    this.updatedAt,
    this.user,
    this.media,
  }) : super._();
  @override
  AnilistReview rebuild(void Function(AnilistReviewBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistReviewBuilder toBuilder() => AnilistReviewBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistReview &&
        id == other.id &&
        userId == other.userId &&
        mediaId == other.mediaId &&
        mediaType == other.mediaType &&
        summary == other.summary &&
        body == other.body &&
        rating == other.rating &&
        ratingAmount == other.ratingAmount &&
        userRating == other.userRating &&
        score == other.score &&
        private == other.private &&
        siteUrl == other.siteUrl &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        user == other.user &&
        media == other.media;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, mediaId.hashCode);
    _$hash = $jc(_$hash, mediaType.hashCode);
    _$hash = $jc(_$hash, summary.hashCode);
    _$hash = $jc(_$hash, body.hashCode);
    _$hash = $jc(_$hash, rating.hashCode);
    _$hash = $jc(_$hash, ratingAmount.hashCode);
    _$hash = $jc(_$hash, userRating.hashCode);
    _$hash = $jc(_$hash, score.hashCode);
    _$hash = $jc(_$hash, private.hashCode);
    _$hash = $jc(_$hash, siteUrl.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, media.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistReview')
          ..add('id', id)
          ..add('userId', userId)
          ..add('mediaId', mediaId)
          ..add('mediaType', mediaType)
          ..add('summary', summary)
          ..add('body', body)
          ..add('rating', rating)
          ..add('ratingAmount', ratingAmount)
          ..add('userRating', userRating)
          ..add('score', score)
          ..add('private', private)
          ..add('siteUrl', siteUrl)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('user', user)
          ..add('media', media))
        .toString();
  }
}

class AnilistReviewBuilder
    implements Builder<AnilistReview, AnilistReviewBuilder> {
  _$AnilistReview? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  int? _userId;
  int? get userId => _$this._userId;
  set userId(int? userId) => _$this._userId = userId;

  int? _mediaId;
  int? get mediaId => _$this._mediaId;
  set mediaId(int? mediaId) => _$this._mediaId = mediaId;

  AnilistMediaType? _mediaType;
  AnilistMediaType? get mediaType => _$this._mediaType;
  set mediaType(AnilistMediaType? mediaType) => _$this._mediaType = mediaType;

  String? _summary;
  String? get summary => _$this._summary;
  set summary(String? summary) => _$this._summary = summary;

  String? _body;
  String? get body => _$this._body;
  set body(String? body) => _$this._body = body;

  int? _rating;
  int? get rating => _$this._rating;
  set rating(int? rating) => _$this._rating = rating;

  int? _ratingAmount;
  int? get ratingAmount => _$this._ratingAmount;
  set ratingAmount(int? ratingAmount) => _$this._ratingAmount = ratingAmount;

  int? _userRating;
  int? get userRating => _$this._userRating;
  set userRating(int? userRating) => _$this._userRating = userRating;

  int? _score;
  int? get score => _$this._score;
  set score(int? score) => _$this._score = score;

  bool? _private;
  bool? get private => _$this._private;
  set private(bool? private) => _$this._private = private;

  int? _siteUrl;
  int? get siteUrl => _$this._siteUrl;
  set siteUrl(int? siteUrl) => _$this._siteUrl = siteUrl;

  int? _createdAt;
  int? get createdAt => _$this._createdAt;
  set createdAt(int? createdAt) => _$this._createdAt = createdAt;

  int? _updatedAt;
  int? get updatedAt => _$this._updatedAt;
  set updatedAt(int? updatedAt) => _$this._updatedAt = updatedAt;

  AnilistUserBuilder? _user;
  AnilistUserBuilder get user => _$this._user ??= AnilistUserBuilder();
  set user(AnilistUserBuilder? user) => _$this._user = user;

  AnilistMediaBuilder? _media;
  AnilistMediaBuilder get media => _$this._media ??= AnilistMediaBuilder();
  set media(AnilistMediaBuilder? media) => _$this._media = media;

  AnilistReviewBuilder();

  AnilistReviewBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _userId = $v.userId;
      _mediaId = $v.mediaId;
      _mediaType = $v.mediaType;
      _summary = $v.summary;
      _body = $v.body;
      _rating = $v.rating;
      _ratingAmount = $v.ratingAmount;
      _userRating = $v.userRating;
      _score = $v.score;
      _private = $v.private;
      _siteUrl = $v.siteUrl;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _user = $v.user?.toBuilder();
      _media = $v.media?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistReview other) {
    _$v = other as _$AnilistReview;
  }

  @override
  void update(void Function(AnilistReviewBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistReview build() => _build();

  _$AnilistReview _build() {
    _$AnilistReview _$result;
    try {
      _$result =
          _$v ??
          _$AnilistReview._(
            id: id,
            userId: userId,
            mediaId: mediaId,
            mediaType: mediaType,
            summary: summary,
            body: body,
            rating: rating,
            ratingAmount: ratingAmount,
            userRating: userRating,
            score: score,
            private: private,
            siteUrl: siteUrl,
            createdAt: createdAt,
            updatedAt: updatedAt,
            user: _user?.build(),
            media: _media?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        _user?.build();
        _$failedField = 'media';
        _media?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistReview',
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
