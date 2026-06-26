// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_media_trend.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistMediaTrend> _$anilistMediaTrendSerializer =
    _$AnilistMediaTrendSerializer();

class _$AnilistMediaTrendSerializer
    implements StructuredSerializer<AnilistMediaTrend> {
  @override
  final Iterable<Type> types = const [AnilistMediaTrend, _$AnilistMediaTrend];
  @override
  final String wireName = 'AnilistMediaTrend';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistMediaTrend object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.mediaId;
    if (value != null) {
      result
        ..add('mediaId')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.date;
    if (value != null) {
      result
        ..add('date')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.trending;
    if (value != null) {
      result
        ..add('trending')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.averageScore;
    if (value != null) {
      result
        ..add('averageScore')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.popularity;
    if (value != null) {
      result
        ..add('popularity')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.episode;
    if (value != null) {
      result
        ..add('episode')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.releasing;
    if (value != null) {
      result
        ..add('releasing')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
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
  AnilistMediaTrend deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistMediaTrendBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'mediaId':
          result.mediaId =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'date':
          result.date =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'trending':
          result.trending =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'averageScore':
          result.averageScore =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'popularity':
          result.popularity =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'episode':
          result.episode =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'releasing':
          result.releasing =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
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

class _$AnilistMediaTrend extends AnilistMediaTrend {
  @override
  final int? mediaId;
  @override
  final int? date;
  @override
  final int? trending;
  @override
  final int? averageScore;
  @override
  final int? popularity;
  @override
  final int? episode;
  @override
  final bool? releasing;
  @override
  final AnilistMedia? media;

  factory _$AnilistMediaTrend([
    void Function(AnilistMediaTrendBuilder)? updates,
  ]) => (AnilistMediaTrendBuilder()..update(updates))._build();

  _$AnilistMediaTrend._({
    this.mediaId,
    this.date,
    this.trending,
    this.averageScore,
    this.popularity,
    this.episode,
    this.releasing,
    this.media,
  }) : super._();
  @override
  AnilistMediaTrend rebuild(void Function(AnilistMediaTrendBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistMediaTrendBuilder toBuilder() =>
      AnilistMediaTrendBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistMediaTrend &&
        mediaId == other.mediaId &&
        date == other.date &&
        trending == other.trending &&
        averageScore == other.averageScore &&
        popularity == other.popularity &&
        episode == other.episode &&
        releasing == other.releasing &&
        media == other.media;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, mediaId.hashCode);
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, trending.hashCode);
    _$hash = $jc(_$hash, averageScore.hashCode);
    _$hash = $jc(_$hash, popularity.hashCode);
    _$hash = $jc(_$hash, episode.hashCode);
    _$hash = $jc(_$hash, releasing.hashCode);
    _$hash = $jc(_$hash, media.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistMediaTrend')
          ..add('mediaId', mediaId)
          ..add('date', date)
          ..add('trending', trending)
          ..add('averageScore', averageScore)
          ..add('popularity', popularity)
          ..add('episode', episode)
          ..add('releasing', releasing)
          ..add('media', media))
        .toString();
  }
}

class AnilistMediaTrendBuilder
    implements Builder<AnilistMediaTrend, AnilistMediaTrendBuilder> {
  _$AnilistMediaTrend? _$v;

  int? _mediaId;
  int? get mediaId => _$this._mediaId;
  set mediaId(int? mediaId) => _$this._mediaId = mediaId;

  int? _date;
  int? get date => _$this._date;
  set date(int? date) => _$this._date = date;

  int? _trending;
  int? get trending => _$this._trending;
  set trending(int? trending) => _$this._trending = trending;

  int? _averageScore;
  int? get averageScore => _$this._averageScore;
  set averageScore(int? averageScore) => _$this._averageScore = averageScore;

  int? _popularity;
  int? get popularity => _$this._popularity;
  set popularity(int? popularity) => _$this._popularity = popularity;

  int? _episode;
  int? get episode => _$this._episode;
  set episode(int? episode) => _$this._episode = episode;

  bool? _releasing;
  bool? get releasing => _$this._releasing;
  set releasing(bool? releasing) => _$this._releasing = releasing;

  AnilistMediaBuilder? _media;
  AnilistMediaBuilder get media => _$this._media ??= AnilistMediaBuilder();
  set media(AnilistMediaBuilder? media) => _$this._media = media;

  AnilistMediaTrendBuilder();

  AnilistMediaTrendBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _mediaId = $v.mediaId;
      _date = $v.date;
      _trending = $v.trending;
      _averageScore = $v.averageScore;
      _popularity = $v.popularity;
      _episode = $v.episode;
      _releasing = $v.releasing;
      _media = $v.media?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistMediaTrend other) {
    _$v = other as _$AnilistMediaTrend;
  }

  @override
  void update(void Function(AnilistMediaTrendBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistMediaTrend build() => _build();

  _$AnilistMediaTrend _build() {
    _$AnilistMediaTrend _$result;
    try {
      _$result =
          _$v ??
          _$AnilistMediaTrend._(
            mediaId: mediaId,
            date: date,
            trending: trending,
            averageScore: averageScore,
            popularity: popularity,
            episode: episode,
            releasing: releasing,
            media: _media?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'media';
        _media?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistMediaTrend',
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
