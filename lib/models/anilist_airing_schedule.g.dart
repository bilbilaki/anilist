// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_airing_schedule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistAiringSchedule> _$anilistAiringScheduleSerializer =
    _$AnilistAiringScheduleSerializer();

class _$AnilistAiringScheduleSerializer
    implements StructuredSerializer<AnilistAiringSchedule> {
  @override
  final Iterable<Type> types = const [
    AnilistAiringSchedule,
    _$AnilistAiringSchedule,
  ];
  @override
  final String wireName = 'AnilistAiringSchedule';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistAiringSchedule object, {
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
    value = object.airingAt;
    if (value != null) {
      result
        ..add('airingAt')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.timeUntilAiring;
    if (value != null) {
      result
        ..add('timeUntilAiring')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.episode;
    if (value != null) {
      result
        ..add('episode')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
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
    return result;
  }

  @override
  AnilistAiringSchedule deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistAiringScheduleBuilder();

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
        case 'airingAt':
          result.airingAt =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'timeUntilAiring':
          result.timeUntilAiring =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'episode':
          result.episode =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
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
      }
    }

    return result.build();
  }
}

class _$AnilistAiringSchedule extends AnilistAiringSchedule {
  @override
  final int? id;
  @override
  final int? airingAt;
  @override
  final int? timeUntilAiring;
  @override
  final int? episode;
  @override
  final int? mediaId;
  @override
  final AnilistMedia? media;

  factory _$AnilistAiringSchedule([
    void Function(AnilistAiringScheduleBuilder)? updates,
  ]) => (AnilistAiringScheduleBuilder()..update(updates))._build();

  _$AnilistAiringSchedule._({
    this.id,
    this.airingAt,
    this.timeUntilAiring,
    this.episode,
    this.mediaId,
    this.media,
  }) : super._();
  @override
  AnilistAiringSchedule rebuild(
    void Function(AnilistAiringScheduleBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistAiringScheduleBuilder toBuilder() =>
      AnilistAiringScheduleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistAiringSchedule &&
        id == other.id &&
        airingAt == other.airingAt &&
        timeUntilAiring == other.timeUntilAiring &&
        episode == other.episode &&
        mediaId == other.mediaId &&
        media == other.media;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, airingAt.hashCode);
    _$hash = $jc(_$hash, timeUntilAiring.hashCode);
    _$hash = $jc(_$hash, episode.hashCode);
    _$hash = $jc(_$hash, mediaId.hashCode);
    _$hash = $jc(_$hash, media.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistAiringSchedule')
          ..add('id', id)
          ..add('airingAt', airingAt)
          ..add('timeUntilAiring', timeUntilAiring)
          ..add('episode', episode)
          ..add('mediaId', mediaId)
          ..add('media', media))
        .toString();
  }
}

class AnilistAiringScheduleBuilder
    implements Builder<AnilistAiringSchedule, AnilistAiringScheduleBuilder> {
  _$AnilistAiringSchedule? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  int? _airingAt;
  int? get airingAt => _$this._airingAt;
  set airingAt(int? airingAt) => _$this._airingAt = airingAt;

  int? _timeUntilAiring;
  int? get timeUntilAiring => _$this._timeUntilAiring;
  set timeUntilAiring(int? timeUntilAiring) =>
      _$this._timeUntilAiring = timeUntilAiring;

  int? _episode;
  int? get episode => _$this._episode;
  set episode(int? episode) => _$this._episode = episode;

  int? _mediaId;
  int? get mediaId => _$this._mediaId;
  set mediaId(int? mediaId) => _$this._mediaId = mediaId;

  AnilistMediaBuilder? _media;
  AnilistMediaBuilder get media => _$this._media ??= AnilistMediaBuilder();
  set media(AnilistMediaBuilder? media) => _$this._media = media;

  AnilistAiringScheduleBuilder();

  AnilistAiringScheduleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _airingAt = $v.airingAt;
      _timeUntilAiring = $v.timeUntilAiring;
      _episode = $v.episode;
      _mediaId = $v.mediaId;
      _media = $v.media?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistAiringSchedule other) {
    _$v = other as _$AnilistAiringSchedule;
  }

  @override
  void update(void Function(AnilistAiringScheduleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistAiringSchedule build() => _build();

  _$AnilistAiringSchedule _build() {
    _$AnilistAiringSchedule _$result;
    try {
      _$result =
          _$v ??
          _$AnilistAiringSchedule._(
            id: id,
            airingAt: airingAt,
            timeUntilAiring: timeUntilAiring,
            episode: episode,
            mediaId: mediaId,
            media: _media?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'media';
        _media?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistAiringSchedule',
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
