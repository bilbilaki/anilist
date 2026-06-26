// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_recommendation.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistRecommendation> _$anilistRecommendationSerializer =
    _$AnilistRecommendationSerializer();

class _$AnilistRecommendationSerializer
    implements StructuredSerializer<AnilistRecommendation> {
  @override
  final Iterable<Type> types = const [
    AnilistRecommendation,
    _$AnilistRecommendation,
  ];
  @override
  final String wireName = 'AnilistRecommendation';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistRecommendation object, {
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
    value = object.rating;
    if (value != null) {
      result
        ..add('rating')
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
    value = object.mediaRecommendationId;
    if (value != null) {
      result
        ..add('mediaRecommendationId')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.mediaRecommendation;
    if (value != null) {
      result
        ..add('mediaRecommendation')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistMedia),
          ),
        );
    }
    value = object.userRating;
    if (value != null) {
      result
        ..add('userRating')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistRecommendationRating),
          ),
        );
    }
    return result;
  }

  @override
  AnilistRecommendation deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistRecommendationBuilder();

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
        case 'rating':
          result.rating =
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
        case 'mediaRecommendationId':
          result.mediaRecommendationId =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'mediaRecommendation':
          result.mediaRecommendation.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistMedia),
                )!
                as AnilistMedia,
          );
          break;
        case 'userRating':
          result.userRating =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(AnilistRecommendationRating),
                  )
                  as AnilistRecommendationRating?;
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistRecommendation extends AnilistRecommendation {
  @override
  final int? id;
  @override
  final int? rating;
  @override
  final int? userId;
  @override
  final AnilistUser? user;
  @override
  final int? mediaId;
  @override
  final AnilistMedia? media;
  @override
  final int? mediaRecommendationId;
  @override
  final AnilistMedia? mediaRecommendation;
  @override
  final AnilistRecommendationRating? userRating;

  factory _$AnilistRecommendation([
    void Function(AnilistRecommendationBuilder)? updates,
  ]) => (AnilistRecommendationBuilder()..update(updates))._build();

  _$AnilistRecommendation._({
    this.id,
    this.rating,
    this.userId,
    this.user,
    this.mediaId,
    this.media,
    this.mediaRecommendationId,
    this.mediaRecommendation,
    this.userRating,
  }) : super._();
  @override
  AnilistRecommendation rebuild(
    void Function(AnilistRecommendationBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistRecommendationBuilder toBuilder() =>
      AnilistRecommendationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistRecommendation &&
        id == other.id &&
        rating == other.rating &&
        userId == other.userId &&
        user == other.user &&
        mediaId == other.mediaId &&
        media == other.media &&
        mediaRecommendationId == other.mediaRecommendationId &&
        mediaRecommendation == other.mediaRecommendation &&
        userRating == other.userRating;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, rating.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, mediaId.hashCode);
    _$hash = $jc(_$hash, media.hashCode);
    _$hash = $jc(_$hash, mediaRecommendationId.hashCode);
    _$hash = $jc(_$hash, mediaRecommendation.hashCode);
    _$hash = $jc(_$hash, userRating.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistRecommendation')
          ..add('id', id)
          ..add('rating', rating)
          ..add('userId', userId)
          ..add('user', user)
          ..add('mediaId', mediaId)
          ..add('media', media)
          ..add('mediaRecommendationId', mediaRecommendationId)
          ..add('mediaRecommendation', mediaRecommendation)
          ..add('userRating', userRating))
        .toString();
  }
}

class AnilistRecommendationBuilder
    implements Builder<AnilistRecommendation, AnilistRecommendationBuilder> {
  _$AnilistRecommendation? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  int? _rating;
  int? get rating => _$this._rating;
  set rating(int? rating) => _$this._rating = rating;

  int? _userId;
  int? get userId => _$this._userId;
  set userId(int? userId) => _$this._userId = userId;

  AnilistUserBuilder? _user;
  AnilistUserBuilder get user => _$this._user ??= AnilistUserBuilder();
  set user(AnilistUserBuilder? user) => _$this._user = user;

  int? _mediaId;
  int? get mediaId => _$this._mediaId;
  set mediaId(int? mediaId) => _$this._mediaId = mediaId;

  AnilistMediaBuilder? _media;
  AnilistMediaBuilder get media => _$this._media ??= AnilistMediaBuilder();
  set media(AnilistMediaBuilder? media) => _$this._media = media;

  int? _mediaRecommendationId;
  int? get mediaRecommendationId => _$this._mediaRecommendationId;
  set mediaRecommendationId(int? mediaRecommendationId) =>
      _$this._mediaRecommendationId = mediaRecommendationId;

  AnilistMediaBuilder? _mediaRecommendation;
  AnilistMediaBuilder get mediaRecommendation =>
      _$this._mediaRecommendation ??= AnilistMediaBuilder();
  set mediaRecommendation(AnilistMediaBuilder? mediaRecommendation) =>
      _$this._mediaRecommendation = mediaRecommendation;

  AnilistRecommendationRating? _userRating;
  AnilistRecommendationRating? get userRating => _$this._userRating;
  set userRating(AnilistRecommendationRating? userRating) =>
      _$this._userRating = userRating;

  AnilistRecommendationBuilder();

  AnilistRecommendationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _rating = $v.rating;
      _userId = $v.userId;
      _user = $v.user?.toBuilder();
      _mediaId = $v.mediaId;
      _media = $v.media?.toBuilder();
      _mediaRecommendationId = $v.mediaRecommendationId;
      _mediaRecommendation = $v.mediaRecommendation?.toBuilder();
      _userRating = $v.userRating;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistRecommendation other) {
    _$v = other as _$AnilistRecommendation;
  }

  @override
  void update(void Function(AnilistRecommendationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistRecommendation build() => _build();

  _$AnilistRecommendation _build() {
    _$AnilistRecommendation _$result;
    try {
      _$result =
          _$v ??
          _$AnilistRecommendation._(
            id: id,
            rating: rating,
            userId: userId,
            user: _user?.build(),
            mediaId: mediaId,
            media: _media?.build(),
            mediaRecommendationId: mediaRecommendationId,
            mediaRecommendation: _mediaRecommendation?.build(),
            userRating: userRating,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        _user?.build();

        _$failedField = 'media';
        _media?.build();

        _$failedField = 'mediaRecommendation';
        _mediaRecommendation?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistRecommendation',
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
