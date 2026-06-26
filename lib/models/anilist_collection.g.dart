// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_collection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistCollection> _$anilistCollectionSerializer =
    _$AnilistCollectionSerializer();

class _$AnilistCollectionSerializer
    implements StructuredSerializer<AnilistCollection> {
  @override
  final Iterable<Type> types = const [AnilistCollection, _$AnilistCollection];
  @override
  final String wireName = 'AnilistCollection';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistCollection object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.genres;
    if (value != null) {
      result
        ..add('genres')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(String),
            ]),
          ),
        );
    }
    value = object.mediaTags;
    if (value != null) {
      result
        ..add('mediaTags')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(AnilistTag),
            ]),
          ),
        );
    }
    return result;
  }

  @override
  AnilistCollection deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistCollectionBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'genres':
          result.genres.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(String),
                  ]),
                )!
                as BuiltList<Object?>,
          );
          break;
        case 'mediaTags':
          result.mediaTags.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(AnilistTag),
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

class _$AnilistCollection extends AnilistCollection {
  @override
  final BuiltList<String>? genres;
  @override
  final BuiltList<AnilistTag>? mediaTags;

  factory _$AnilistCollection([
    void Function(AnilistCollectionBuilder)? updates,
  ]) => (AnilistCollectionBuilder()..update(updates))._build();

  _$AnilistCollection._({this.genres, this.mediaTags}) : super._();
  @override
  AnilistCollection rebuild(void Function(AnilistCollectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistCollectionBuilder toBuilder() =>
      AnilistCollectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistCollection &&
        genres == other.genres &&
        mediaTags == other.mediaTags;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, genres.hashCode);
    _$hash = $jc(_$hash, mediaTags.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistCollection')
          ..add('genres', genres)
          ..add('mediaTags', mediaTags))
        .toString();
  }
}

class AnilistCollectionBuilder
    implements Builder<AnilistCollection, AnilistCollectionBuilder> {
  _$AnilistCollection? _$v;

  ListBuilder<String>? _genres;
  ListBuilder<String> get genres => _$this._genres ??= ListBuilder<String>();
  set genres(ListBuilder<String>? genres) => _$this._genres = genres;

  ListBuilder<AnilistTag>? _mediaTags;
  ListBuilder<AnilistTag> get mediaTags =>
      _$this._mediaTags ??= ListBuilder<AnilistTag>();
  set mediaTags(ListBuilder<AnilistTag>? mediaTags) =>
      _$this._mediaTags = mediaTags;

  AnilistCollectionBuilder();

  AnilistCollectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _genres = $v.genres?.toBuilder();
      _mediaTags = $v.mediaTags?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistCollection other) {
    _$v = other as _$AnilistCollection;
  }

  @override
  void update(void Function(AnilistCollectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistCollection build() => _build();

  _$AnilistCollection _build() {
    _$AnilistCollection _$result;
    try {
      _$result =
          _$v ??
          _$AnilistCollection._(
            genres: _genres?.build(),
            mediaTags: _mediaTags?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'genres';
        _genres?.build();
        _$failedField = 'mediaTags';
        _mediaTags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistCollection',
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
