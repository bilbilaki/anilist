// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_studio.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistStudio> _$anilistStudioSerializer =
    _$AnilistStudioSerializer();
Serializer<AnilistMediaConnection> _$anilistMediaConnectionSerializer =
    _$AnilistMediaConnectionSerializer();

class _$AnilistStudioSerializer implements StructuredSerializer<AnilistStudio> {
  @override
  final Iterable<Type> types = const [AnilistStudio, _$AnilistStudio];
  @override
  final String wireName = 'AnilistStudio';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistStudio object, {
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
    value = object.isAnimationStudio;
    if (value != null) {
      result
        ..add('isAnimationStudio')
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
            specifiedType: const FullType(AnilistMediaConnection),
          ),
        );
    }
    value = object.siteUrl;
    if (value != null) {
      result
        ..add('siteUrl')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.isFavourite;
    if (value != null) {
      result
        ..add('isFavourite')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.favourites;
    if (value != null) {
      result
        ..add('favourites')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    return result;
  }

  @override
  AnilistStudio deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistStudioBuilder();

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
        case 'isAnimationStudio':
          result.isAnimationStudio =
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
                  specifiedType: const FullType(AnilistMediaConnection),
                )!
                as AnilistMediaConnection,
          );
          break;
        case 'siteUrl':
          result.siteUrl =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'isFavourite':
          result.isFavourite =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'favourites':
          result.favourites =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistMediaConnectionSerializer
    implements StructuredSerializer<AnilistMediaConnection> {
  @override
  final Iterable<Type> types = const [
    AnilistMediaConnection,
    _$AnilistMediaConnection,
  ];
  @override
  final String wireName = 'AnilistMediaConnection';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistMediaConnection object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.pageInfo;
    if (value != null) {
      result
        ..add('pageInfo')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistPageInfo),
          ),
        );
    }
    value = object.edges;
    if (value != null) {
      result
        ..add('edges')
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
  AnilistMediaConnection deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistMediaConnectionBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'pageInfo':
          result.pageInfo.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistPageInfo),
                )!
                as AnilistPageInfo,
          );
          break;
        case 'edges':
          result.edges.replace(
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

class _$AnilistStudio extends AnilistStudio {
  @override
  final int? id;
  @override
  final String? name;
  @override
  final bool? isAnimationStudio;
  @override
  final AnilistMediaConnection? media;
  @override
  final String? siteUrl;
  @override
  final bool? isFavourite;
  @override
  final int? favourites;

  factory _$AnilistStudio([void Function(AnilistStudioBuilder)? updates]) =>
      (AnilistStudioBuilder()..update(updates))._build();

  _$AnilistStudio._({
    this.id,
    this.name,
    this.isAnimationStudio,
    this.media,
    this.siteUrl,
    this.isFavourite,
    this.favourites,
  }) : super._();
  @override
  AnilistStudio rebuild(void Function(AnilistStudioBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistStudioBuilder toBuilder() => AnilistStudioBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistStudio &&
        id == other.id &&
        name == other.name &&
        isAnimationStudio == other.isAnimationStudio &&
        media == other.media &&
        siteUrl == other.siteUrl &&
        isFavourite == other.isFavourite &&
        favourites == other.favourites;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, isAnimationStudio.hashCode);
    _$hash = $jc(_$hash, media.hashCode);
    _$hash = $jc(_$hash, siteUrl.hashCode);
    _$hash = $jc(_$hash, isFavourite.hashCode);
    _$hash = $jc(_$hash, favourites.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistStudio')
          ..add('id', id)
          ..add('name', name)
          ..add('isAnimationStudio', isAnimationStudio)
          ..add('media', media)
          ..add('siteUrl', siteUrl)
          ..add('isFavourite', isFavourite)
          ..add('favourites', favourites))
        .toString();
  }
}

class AnilistStudioBuilder
    implements Builder<AnilistStudio, AnilistStudioBuilder> {
  _$AnilistStudio? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  bool? _isAnimationStudio;
  bool? get isAnimationStudio => _$this._isAnimationStudio;
  set isAnimationStudio(bool? isAnimationStudio) =>
      _$this._isAnimationStudio = isAnimationStudio;

  AnilistMediaConnectionBuilder? _media;
  AnilistMediaConnectionBuilder get media =>
      _$this._media ??= AnilistMediaConnectionBuilder();
  set media(AnilistMediaConnectionBuilder? media) => _$this._media = media;

  String? _siteUrl;
  String? get siteUrl => _$this._siteUrl;
  set siteUrl(String? siteUrl) => _$this._siteUrl = siteUrl;

  bool? _isFavourite;
  bool? get isFavourite => _$this._isFavourite;
  set isFavourite(bool? isFavourite) => _$this._isFavourite = isFavourite;

  int? _favourites;
  int? get favourites => _$this._favourites;
  set favourites(int? favourites) => _$this._favourites = favourites;

  AnilistStudioBuilder();

  AnilistStudioBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _isAnimationStudio = $v.isAnimationStudio;
      _media = $v.media?.toBuilder();
      _siteUrl = $v.siteUrl;
      _isFavourite = $v.isFavourite;
      _favourites = $v.favourites;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistStudio other) {
    _$v = other as _$AnilistStudio;
  }

  @override
  void update(void Function(AnilistStudioBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistStudio build() => _build();

  _$AnilistStudio _build() {
    _$AnilistStudio _$result;
    try {
      _$result =
          _$v ??
          _$AnilistStudio._(
            id: id,
            name: name,
            isAnimationStudio: isAnimationStudio,
            media: _media?.build(),
            siteUrl: siteUrl,
            isFavourite: isFavourite,
            favourites: favourites,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'media';
        _media?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistStudio',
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

class _$AnilistMediaConnection extends AnilistMediaConnection {
  @override
  final AnilistPageInfo? pageInfo;
  @override
  final BuiltList<AnilistMedia>? edges;

  factory _$AnilistMediaConnection([
    void Function(AnilistMediaConnectionBuilder)? updates,
  ]) => (AnilistMediaConnectionBuilder()..update(updates))._build();

  _$AnilistMediaConnection._({this.pageInfo, this.edges}) : super._();
  @override
  AnilistMediaConnection rebuild(
    void Function(AnilistMediaConnectionBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistMediaConnectionBuilder toBuilder() =>
      AnilistMediaConnectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistMediaConnection &&
        pageInfo == other.pageInfo &&
        edges == other.edges;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, pageInfo.hashCode);
    _$hash = $jc(_$hash, edges.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistMediaConnection')
          ..add('pageInfo', pageInfo)
          ..add('edges', edges))
        .toString();
  }
}

class AnilistMediaConnectionBuilder
    implements Builder<AnilistMediaConnection, AnilistMediaConnectionBuilder> {
  _$AnilistMediaConnection? _$v;

  AnilistPageInfoBuilder? _pageInfo;
  AnilistPageInfoBuilder get pageInfo =>
      _$this._pageInfo ??= AnilistPageInfoBuilder();
  set pageInfo(AnilistPageInfoBuilder? pageInfo) => _$this._pageInfo = pageInfo;

  ListBuilder<AnilistMedia>? _edges;
  ListBuilder<AnilistMedia> get edges =>
      _$this._edges ??= ListBuilder<AnilistMedia>();
  set edges(ListBuilder<AnilistMedia>? edges) => _$this._edges = edges;

  AnilistMediaConnectionBuilder();

  AnilistMediaConnectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pageInfo = $v.pageInfo?.toBuilder();
      _edges = $v.edges?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistMediaConnection other) {
    _$v = other as _$AnilistMediaConnection;
  }

  @override
  void update(void Function(AnilistMediaConnectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistMediaConnection build() => _build();

  _$AnilistMediaConnection _build() {
    _$AnilistMediaConnection _$result;
    try {
      _$result =
          _$v ??
          _$AnilistMediaConnection._(
            pageInfo: _pageInfo?.build(),
            edges: _edges?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'pageInfo';
        _pageInfo?.build();
        _$failedField = 'edges';
        _edges?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistMediaConnection',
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
