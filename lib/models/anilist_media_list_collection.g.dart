// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_media_list_collection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistMediaListCollection> _$anilistMediaListCollectionSerializer =
    _$AnilistMediaListCollectionSerializer();
Serializer<AnilistMediaListGroup> _$anilistMediaListGroupSerializer =
    _$AnilistMediaListGroupSerializer();

class _$AnilistMediaListCollectionSerializer
    implements StructuredSerializer<AnilistMediaListCollection> {
  @override
  final Iterable<Type> types = const [
    AnilistMediaListCollection,
    _$AnilistMediaListCollection,
  ];
  @override
  final String wireName = 'AnilistMediaListCollection';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistMediaListCollection object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.lists;
    if (value != null) {
      result
        ..add('lists')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(AnilistMediaListGroup),
            ]),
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
    value = object.hasNextChunk;
    if (value != null) {
      result
        ..add('hasNextChunk')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    return result;
  }

  @override
  AnilistMediaListCollection deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistMediaListCollectionBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'lists':
          result.lists.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(AnilistMediaListGroup),
                  ]),
                )!
                as BuiltList<Object?>,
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
        case 'hasNextChunk':
          result.hasNextChunk =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistMediaListGroupSerializer
    implements StructuredSerializer<AnilistMediaListGroup> {
  @override
  final Iterable<Type> types = const [
    AnilistMediaListGroup,
    _$AnilistMediaListGroup,
  ];
  @override
  final String wireName = 'AnilistMediaListGroup';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistMediaListGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.name;
    if (value != null) {
      result
        ..add('name')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.isCustomList;
    if (value != null) {
      result
        ..add('isCustomList')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.isSplitCompletedList;
    if (value != null) {
      result
        ..add('isSplitCompletedList')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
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
    value = object.entries;
    if (value != null) {
      result
        ..add('entries')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(AnilistMediaList),
            ]),
          ),
        );
    }
    return result;
  }

  @override
  AnilistMediaListGroup deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistMediaListGroupBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'name':
          result.name =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'isCustomList':
          result.isCustomList =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'isSplitCompletedList':
          result.isSplitCompletedList =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'status':
          result.status =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(AnilistMediaListStatus),
                  )
                  as AnilistMediaListStatus?;
          break;
        case 'entries':
          result.entries.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(AnilistMediaList),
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

class _$AnilistMediaListCollection extends AnilistMediaListCollection {
  @override
  final BuiltList<AnilistMediaListGroup>? lists;
  @override
  final AnilistUser? user;
  @override
  final bool? hasNextChunk;

  factory _$AnilistMediaListCollection([
    void Function(AnilistMediaListCollectionBuilder)? updates,
  ]) => (AnilistMediaListCollectionBuilder()..update(updates))._build();

  _$AnilistMediaListCollection._({this.lists, this.user, this.hasNextChunk})
    : super._();
  @override
  AnilistMediaListCollection rebuild(
    void Function(AnilistMediaListCollectionBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistMediaListCollectionBuilder toBuilder() =>
      AnilistMediaListCollectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistMediaListCollection &&
        lists == other.lists &&
        user == other.user &&
        hasNextChunk == other.hasNextChunk;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, lists.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, hasNextChunk.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistMediaListCollection')
          ..add('lists', lists)
          ..add('user', user)
          ..add('hasNextChunk', hasNextChunk))
        .toString();
  }
}

class AnilistMediaListCollectionBuilder
    implements
        Builder<AnilistMediaListCollection, AnilistMediaListCollectionBuilder> {
  _$AnilistMediaListCollection? _$v;

  ListBuilder<AnilistMediaListGroup>? _lists;
  ListBuilder<AnilistMediaListGroup> get lists =>
      _$this._lists ??= ListBuilder<AnilistMediaListGroup>();
  set lists(ListBuilder<AnilistMediaListGroup>? lists) => _$this._lists = lists;

  AnilistUserBuilder? _user;
  AnilistUserBuilder get user => _$this._user ??= AnilistUserBuilder();
  set user(AnilistUserBuilder? user) => _$this._user = user;

  bool? _hasNextChunk;
  bool? get hasNextChunk => _$this._hasNextChunk;
  set hasNextChunk(bool? hasNextChunk) => _$this._hasNextChunk = hasNextChunk;

  AnilistMediaListCollectionBuilder();

  AnilistMediaListCollectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _lists = $v.lists?.toBuilder();
      _user = $v.user?.toBuilder();
      _hasNextChunk = $v.hasNextChunk;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistMediaListCollection other) {
    _$v = other as _$AnilistMediaListCollection;
  }

  @override
  void update(void Function(AnilistMediaListCollectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistMediaListCollection build() => _build();

  _$AnilistMediaListCollection _build() {
    _$AnilistMediaListCollection _$result;
    try {
      _$result =
          _$v ??
          _$AnilistMediaListCollection._(
            lists: _lists?.build(),
            user: _user?.build(),
            hasNextChunk: hasNextChunk,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'lists';
        _lists?.build();
        _$failedField = 'user';
        _user?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistMediaListCollection',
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

class _$AnilistMediaListGroup extends AnilistMediaListGroup {
  @override
  final String? name;
  @override
  final bool? isCustomList;
  @override
  final bool? isSplitCompletedList;
  @override
  final AnilistMediaListStatus? status;
  @override
  final BuiltList<AnilistMediaList>? entries;

  factory _$AnilistMediaListGroup([
    void Function(AnilistMediaListGroupBuilder)? updates,
  ]) => (AnilistMediaListGroupBuilder()..update(updates))._build();

  _$AnilistMediaListGroup._({
    this.name,
    this.isCustomList,
    this.isSplitCompletedList,
    this.status,
    this.entries,
  }) : super._();
  @override
  AnilistMediaListGroup rebuild(
    void Function(AnilistMediaListGroupBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistMediaListGroupBuilder toBuilder() =>
      AnilistMediaListGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistMediaListGroup &&
        name == other.name &&
        isCustomList == other.isCustomList &&
        isSplitCompletedList == other.isSplitCompletedList &&
        status == other.status &&
        entries == other.entries;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, isCustomList.hashCode);
    _$hash = $jc(_$hash, isSplitCompletedList.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, entries.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistMediaListGroup')
          ..add('name', name)
          ..add('isCustomList', isCustomList)
          ..add('isSplitCompletedList', isSplitCompletedList)
          ..add('status', status)
          ..add('entries', entries))
        .toString();
  }
}

class AnilistMediaListGroupBuilder
    implements Builder<AnilistMediaListGroup, AnilistMediaListGroupBuilder> {
  _$AnilistMediaListGroup? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  bool? _isCustomList;
  bool? get isCustomList => _$this._isCustomList;
  set isCustomList(bool? isCustomList) => _$this._isCustomList = isCustomList;

  bool? _isSplitCompletedList;
  bool? get isSplitCompletedList => _$this._isSplitCompletedList;
  set isSplitCompletedList(bool? isSplitCompletedList) =>
      _$this._isSplitCompletedList = isSplitCompletedList;

  AnilistMediaListStatus? _status;
  AnilistMediaListStatus? get status => _$this._status;
  set status(AnilistMediaListStatus? status) => _$this._status = status;

  ListBuilder<AnilistMediaList>? _entries;
  ListBuilder<AnilistMediaList> get entries =>
      _$this._entries ??= ListBuilder<AnilistMediaList>();
  set entries(ListBuilder<AnilistMediaList>? entries) =>
      _$this._entries = entries;

  AnilistMediaListGroupBuilder();

  AnilistMediaListGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _isCustomList = $v.isCustomList;
      _isSplitCompletedList = $v.isSplitCompletedList;
      _status = $v.status;
      _entries = $v.entries?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistMediaListGroup other) {
    _$v = other as _$AnilistMediaListGroup;
  }

  @override
  void update(void Function(AnilistMediaListGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistMediaListGroup build() => _build();

  _$AnilistMediaListGroup _build() {
    _$AnilistMediaListGroup _$result;
    try {
      _$result =
          _$v ??
          _$AnilistMediaListGroup._(
            name: name,
            isCustomList: isCustomList,
            isSplitCompletedList: isSplitCompletedList,
            status: status,
            entries: _entries?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'entries';
        _entries?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistMediaListGroup',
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
