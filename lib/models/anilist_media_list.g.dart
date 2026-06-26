// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_media_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistMediaList> _$anilistMediaListSerializer =
    _$AnilistMediaListSerializer();

class _$AnilistMediaListSerializer
    implements StructuredSerializer<AnilistMediaList> {
  @override
  final Iterable<Type> types = const [AnilistMediaList, _$AnilistMediaList];
  @override
  final String wireName = 'AnilistMediaList';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistMediaList object, {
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
    value = object.status;
    if (value != null) {
      result
        ..add('status')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistMediaListStatus),
          ),
        );
    }
    value = object.score;
    if (value != null) {
      result
        ..add('score')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.progress;
    if (value != null) {
      result
        ..add('progress')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.progressVolumes;
    if (value != null) {
      result
        ..add('progressVolumes')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.repeat;
    if (value != null) {
      result
        ..add('repeat')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.priority;
    if (value != null) {
      result
        ..add('priority')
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
    value = object.hiddenFromStatusLists;
    if (value != null) {
      result
        ..add('hiddenFromStatusLists')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.startedAt;
    if (value != null) {
      result
        ..add('startedAt')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistDate),
          ),
        );
    }
    value = object.completedAt;
    if (value != null) {
      result
        ..add('completedAt')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistDate),
          ),
        );
    }
    value = object.updatedAt;
    if (value != null) {
      result
        ..add('updatedAt')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.createdAt;
    if (value != null) {
      result
        ..add('createdAt')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.customLists;
    if (value != null) {
      result
        ..add('customLists')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(String),
            ]),
          ),
        );
    }
    value = object.notes;
    if (value != null) {
      result
        ..add('notes')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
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
  AnilistMediaList deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistMediaListBuilder();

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
        case 'status':
          result.status =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(AnilistMediaListStatus),
                  )
                  as AnilistMediaListStatus?;
          break;
        case 'score':
          result.score =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'progress':
          result.progress =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'progressVolumes':
          result.progressVolumes =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'repeat':
          result.repeat =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'priority':
          result.priority =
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
        case 'hiddenFromStatusLists':
          result.hiddenFromStatusLists =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'startedAt':
          result.startedAt.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistDate),
                )!
                as AnilistDate,
          );
          break;
        case 'completedAt':
          result.completedAt.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistDate),
                )!
                as AnilistDate,
          );
          break;
        case 'updatedAt':
          result.updatedAt =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'createdAt':
          result.createdAt =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'customLists':
          result.customLists.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(String),
                  ]),
                )!
                as BuiltList<Object?>,
          );
          break;
        case 'notes':
          result.notes =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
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

class _$AnilistMediaList extends AnilistMediaList {
  @override
  final int? id;
  @override
  final int? userId;
  @override
  final AnilistMediaListStatus? status;
  @override
  final int? score;
  @override
  final int? progress;
  @override
  final int? progressVolumes;
  @override
  final int? repeat;
  @override
  final int? priority;
  @override
  final bool? private;
  @override
  final bool? hiddenFromStatusLists;
  @override
  final AnilistDate? startedAt;
  @override
  final AnilistDate? completedAt;
  @override
  final int? updatedAt;
  @override
  final int? createdAt;
  @override
  final BuiltList<String>? customLists;
  @override
  final String? notes;
  @override
  final AnilistMedia? media;
  @override
  final AnilistUser? user;

  factory _$AnilistMediaList([
    void Function(AnilistMediaListBuilder)? updates,
  ]) => (AnilistMediaListBuilder()..update(updates))._build();

  _$AnilistMediaList._({
    this.id,
    this.userId,
    this.status,
    this.score,
    this.progress,
    this.progressVolumes,
    this.repeat,
    this.priority,
    this.private,
    this.hiddenFromStatusLists,
    this.startedAt,
    this.completedAt,
    this.updatedAt,
    this.createdAt,
    this.customLists,
    this.notes,
    this.media,
    this.user,
  }) : super._();
  @override
  AnilistMediaList rebuild(void Function(AnilistMediaListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistMediaListBuilder toBuilder() =>
      AnilistMediaListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistMediaList &&
        id == other.id &&
        userId == other.userId &&
        status == other.status &&
        score == other.score &&
        progress == other.progress &&
        progressVolumes == other.progressVolumes &&
        repeat == other.repeat &&
        priority == other.priority &&
        private == other.private &&
        hiddenFromStatusLists == other.hiddenFromStatusLists &&
        startedAt == other.startedAt &&
        completedAt == other.completedAt &&
        updatedAt == other.updatedAt &&
        createdAt == other.createdAt &&
        customLists == other.customLists &&
        notes == other.notes &&
        media == other.media &&
        user == other.user;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, score.hashCode);
    _$hash = $jc(_$hash, progress.hashCode);
    _$hash = $jc(_$hash, progressVolumes.hashCode);
    _$hash = $jc(_$hash, repeat.hashCode);
    _$hash = $jc(_$hash, priority.hashCode);
    _$hash = $jc(_$hash, private.hashCode);
    _$hash = $jc(_$hash, hiddenFromStatusLists.hashCode);
    _$hash = $jc(_$hash, startedAt.hashCode);
    _$hash = $jc(_$hash, completedAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, customLists.hashCode);
    _$hash = $jc(_$hash, notes.hashCode);
    _$hash = $jc(_$hash, media.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistMediaList')
          ..add('id', id)
          ..add('userId', userId)
          ..add('status', status)
          ..add('score', score)
          ..add('progress', progress)
          ..add('progressVolumes', progressVolumes)
          ..add('repeat', repeat)
          ..add('priority', priority)
          ..add('private', private)
          ..add('hiddenFromStatusLists', hiddenFromStatusLists)
          ..add('startedAt', startedAt)
          ..add('completedAt', completedAt)
          ..add('updatedAt', updatedAt)
          ..add('createdAt', createdAt)
          ..add('customLists', customLists)
          ..add('notes', notes)
          ..add('media', media)
          ..add('user', user))
        .toString();
  }
}

class AnilistMediaListBuilder
    implements Builder<AnilistMediaList, AnilistMediaListBuilder> {
  _$AnilistMediaList? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  int? _userId;
  int? get userId => _$this._userId;
  set userId(int? userId) => _$this._userId = userId;

  AnilistMediaListStatus? _status;
  AnilistMediaListStatus? get status => _$this._status;
  set status(AnilistMediaListStatus? status) => _$this._status = status;

  int? _score;
  int? get score => _$this._score;
  set score(int? score) => _$this._score = score;

  int? _progress;
  int? get progress => _$this._progress;
  set progress(int? progress) => _$this._progress = progress;

  int? _progressVolumes;
  int? get progressVolumes => _$this._progressVolumes;
  set progressVolumes(int? progressVolumes) =>
      _$this._progressVolumes = progressVolumes;

  int? _repeat;
  int? get repeat => _$this._repeat;
  set repeat(int? repeat) => _$this._repeat = repeat;

  int? _priority;
  int? get priority => _$this._priority;
  set priority(int? priority) => _$this._priority = priority;

  bool? _private;
  bool? get private => _$this._private;
  set private(bool? private) => _$this._private = private;

  bool? _hiddenFromStatusLists;
  bool? get hiddenFromStatusLists => _$this._hiddenFromStatusLists;
  set hiddenFromStatusLists(bool? hiddenFromStatusLists) =>
      _$this._hiddenFromStatusLists = hiddenFromStatusLists;

  AnilistDateBuilder? _startedAt;
  AnilistDateBuilder get startedAt =>
      _$this._startedAt ??= AnilistDateBuilder();
  set startedAt(AnilistDateBuilder? startedAt) => _$this._startedAt = startedAt;

  AnilistDateBuilder? _completedAt;
  AnilistDateBuilder get completedAt =>
      _$this._completedAt ??= AnilistDateBuilder();
  set completedAt(AnilistDateBuilder? completedAt) =>
      _$this._completedAt = completedAt;

  int? _updatedAt;
  int? get updatedAt => _$this._updatedAt;
  set updatedAt(int? updatedAt) => _$this._updatedAt = updatedAt;

  int? _createdAt;
  int? get createdAt => _$this._createdAt;
  set createdAt(int? createdAt) => _$this._createdAt = createdAt;

  ListBuilder<String>? _customLists;
  ListBuilder<String> get customLists =>
      _$this._customLists ??= ListBuilder<String>();
  set customLists(ListBuilder<String>? customLists) =>
      _$this._customLists = customLists;

  String? _notes;
  String? get notes => _$this._notes;
  set notes(String? notes) => _$this._notes = notes;

  AnilistMediaBuilder? _media;
  AnilistMediaBuilder get media => _$this._media ??= AnilistMediaBuilder();
  set media(AnilistMediaBuilder? media) => _$this._media = media;

  AnilistUserBuilder? _user;
  AnilistUserBuilder get user => _$this._user ??= AnilistUserBuilder();
  set user(AnilistUserBuilder? user) => _$this._user = user;

  AnilistMediaListBuilder();

  AnilistMediaListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _userId = $v.userId;
      _status = $v.status;
      _score = $v.score;
      _progress = $v.progress;
      _progressVolumes = $v.progressVolumes;
      _repeat = $v.repeat;
      _priority = $v.priority;
      _private = $v.private;
      _hiddenFromStatusLists = $v.hiddenFromStatusLists;
      _startedAt = $v.startedAt?.toBuilder();
      _completedAt = $v.completedAt?.toBuilder();
      _updatedAt = $v.updatedAt;
      _createdAt = $v.createdAt;
      _customLists = $v.customLists?.toBuilder();
      _notes = $v.notes;
      _media = $v.media?.toBuilder();
      _user = $v.user?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistMediaList other) {
    _$v = other as _$AnilistMediaList;
  }

  @override
  void update(void Function(AnilistMediaListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistMediaList build() => _build();

  _$AnilistMediaList _build() {
    _$AnilistMediaList _$result;
    try {
      _$result =
          _$v ??
          _$AnilistMediaList._(
            id: id,
            userId: userId,
            status: status,
            score: score,
            progress: progress,
            progressVolumes: progressVolumes,
            repeat: repeat,
            priority: priority,
            private: private,
            hiddenFromStatusLists: hiddenFromStatusLists,
            startedAt: _startedAt?.build(),
            completedAt: _completedAt?.build(),
            updatedAt: updatedAt,
            createdAt: createdAt,
            customLists: _customLists?.build(),
            notes: notes,
            media: _media?.build(),
            user: _user?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'startedAt';
        _startedAt?.build();
        _$failedField = 'completedAt';
        _completedAt?.build();

        _$failedField = 'customLists';
        _customLists?.build();

        _$failedField = 'media';
        _media?.build();
        _$failedField = 'user';
        _user?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistMediaList',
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
