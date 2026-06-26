// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_external_link.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistExternalLink> _$anilistExternalLinkSerializer =
    _$AnilistExternalLinkSerializer();

class _$AnilistExternalLinkSerializer
    implements StructuredSerializer<AnilistExternalLink> {
  @override
  final Iterable<Type> types = const [
    AnilistExternalLink,
    _$AnilistExternalLink,
  ];
  @override
  final String wireName = 'AnilistExternalLink';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistExternalLink object, {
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
    value = object.url;
    if (value != null) {
      result
        ..add('url')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.site;
    if (value != null) {
      result
        ..add('site')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.siteId;
    if (value != null) {
      result
        ..add('siteId')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.type;
    if (value != null) {
      result
        ..add('type')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.language;
    if (value != null) {
      result
        ..add('language')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.color;
    if (value != null) {
      result
        ..add('color')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.icon;
    if (value != null) {
      result
        ..add('icon')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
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
    return result;
  }

  @override
  AnilistExternalLink deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistExternalLinkBuilder();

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
        case 'url':
          result.url =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'site':
          result.site =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'siteId':
          result.siteId =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'type':
          result.type =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'language':
          result.language =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'color':
          result.color =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'icon':
          result.icon =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'mediaType':
          result.mediaType =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(AnilistMediaType),
                  )
                  as AnilistMediaType?;
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistExternalLink extends AnilistExternalLink {
  @override
  final int? id;
  @override
  final String? url;
  @override
  final String? site;
  @override
  final String? siteId;
  @override
  final String? type;
  @override
  final String? language;
  @override
  final int? color;
  @override
  final String? icon;
  @override
  final AnilistMediaType? mediaType;

  factory _$AnilistExternalLink([
    void Function(AnilistExternalLinkBuilder)? updates,
  ]) => (AnilistExternalLinkBuilder()..update(updates))._build();

  _$AnilistExternalLink._({
    this.id,
    this.url,
    this.site,
    this.siteId,
    this.type,
    this.language,
    this.color,
    this.icon,
    this.mediaType,
  }) : super._();
  @override
  AnilistExternalLink rebuild(
    void Function(AnilistExternalLinkBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  AnilistExternalLinkBuilder toBuilder() =>
      AnilistExternalLinkBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistExternalLink &&
        id == other.id &&
        url == other.url &&
        site == other.site &&
        siteId == other.siteId &&
        type == other.type &&
        language == other.language &&
        color == other.color &&
        icon == other.icon &&
        mediaType == other.mediaType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, site.hashCode);
    _$hash = $jc(_$hash, siteId.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, language.hashCode);
    _$hash = $jc(_$hash, color.hashCode);
    _$hash = $jc(_$hash, icon.hashCode);
    _$hash = $jc(_$hash, mediaType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistExternalLink')
          ..add('id', id)
          ..add('url', url)
          ..add('site', site)
          ..add('siteId', siteId)
          ..add('type', type)
          ..add('language', language)
          ..add('color', color)
          ..add('icon', icon)
          ..add('mediaType', mediaType))
        .toString();
  }
}

class AnilistExternalLinkBuilder
    implements Builder<AnilistExternalLink, AnilistExternalLinkBuilder> {
  _$AnilistExternalLink? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  String? _site;
  String? get site => _$this._site;
  set site(String? site) => _$this._site = site;

  String? _siteId;
  String? get siteId => _$this._siteId;
  set siteId(String? siteId) => _$this._siteId = siteId;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _language;
  String? get language => _$this._language;
  set language(String? language) => _$this._language = language;

  int? _color;
  int? get color => _$this._color;
  set color(int? color) => _$this._color = color;

  String? _icon;
  String? get icon => _$this._icon;
  set icon(String? icon) => _$this._icon = icon;

  AnilistMediaType? _mediaType;
  AnilistMediaType? get mediaType => _$this._mediaType;
  set mediaType(AnilistMediaType? mediaType) => _$this._mediaType = mediaType;

  AnilistExternalLinkBuilder();

  AnilistExternalLinkBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _url = $v.url;
      _site = $v.site;
      _siteId = $v.siteId;
      _type = $v.type;
      _language = $v.language;
      _color = $v.color;
      _icon = $v.icon;
      _mediaType = $v.mediaType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistExternalLink other) {
    _$v = other as _$AnilistExternalLink;
  }

  @override
  void update(void Function(AnilistExternalLinkBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistExternalLink build() => _build();

  _$AnilistExternalLink _build() {
    final _$result =
        _$v ??
        _$AnilistExternalLink._(
          id: id,
          url: url,
          site: site,
          siteId: siteId,
          type: type,
          language: language,
          color: color,
          icon: icon,
          mediaType: mediaType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
