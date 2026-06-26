// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_page_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistPageInfo> _$anilistPageInfoSerializer =
    _$AnilistPageInfoSerializer();

class _$AnilistPageInfoSerializer
    implements StructuredSerializer<AnilistPageInfo> {
  @override
  final Iterable<Type> types = const [AnilistPageInfo, _$AnilistPageInfo];
  @override
  final String wireName = 'AnilistPageInfo';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistPageInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[];
    Object? value;
    value = object.total;
    if (value != null) {
      result
        ..add('total')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.perPage;
    if (value != null) {
      result
        ..add('perPage')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.currentPage;
    if (value != null) {
      result
        ..add('currentPage')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.lastPage;
    if (value != null) {
      result
        ..add('lastPage')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.hasNextPage;
    if (value != null) {
      result
        ..add('hasNextPage')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    return result;
  }

  @override
  AnilistPageInfo deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistPageInfoBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case 'total':
          result.total =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'perPage':
          result.perPage =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'currentPage':
          result.currentPage =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'lastPage':
          result.lastPage =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'hasNextPage':
          result.hasNextPage =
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

class _$AnilistPageInfo extends AnilistPageInfo {
  @override
  final int? total;
  @override
  final int? perPage;
  @override
  final int? currentPage;
  @override
  final int? lastPage;
  @override
  final bool? hasNextPage;

  factory _$AnilistPageInfo([void Function(AnilistPageInfoBuilder)? updates]) =>
      (AnilistPageInfoBuilder()..update(updates))._build();

  _$AnilistPageInfo._({
    this.total,
    this.perPage,
    this.currentPage,
    this.lastPage,
    this.hasNextPage,
  }) : super._();
  @override
  AnilistPageInfo rebuild(void Function(AnilistPageInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistPageInfoBuilder toBuilder() => AnilistPageInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistPageInfo &&
        total == other.total &&
        perPage == other.perPage &&
        currentPage == other.currentPage &&
        lastPage == other.lastPage &&
        hasNextPage == other.hasNextPage;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, perPage.hashCode);
    _$hash = $jc(_$hash, currentPage.hashCode);
    _$hash = $jc(_$hash, lastPage.hashCode);
    _$hash = $jc(_$hash, hasNextPage.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistPageInfo')
          ..add('total', total)
          ..add('perPage', perPage)
          ..add('currentPage', currentPage)
          ..add('lastPage', lastPage)
          ..add('hasNextPage', hasNextPage))
        .toString();
  }
}

class AnilistPageInfoBuilder
    implements Builder<AnilistPageInfo, AnilistPageInfoBuilder> {
  _$AnilistPageInfo? _$v;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  int? _perPage;
  int? get perPage => _$this._perPage;
  set perPage(int? perPage) => _$this._perPage = perPage;

  int? _currentPage;
  int? get currentPage => _$this._currentPage;
  set currentPage(int? currentPage) => _$this._currentPage = currentPage;

  int? _lastPage;
  int? get lastPage => _$this._lastPage;
  set lastPage(int? lastPage) => _$this._lastPage = lastPage;

  bool? _hasNextPage;
  bool? get hasNextPage => _$this._hasNextPage;
  set hasNextPage(bool? hasNextPage) => _$this._hasNextPage = hasNextPage;

  AnilistPageInfoBuilder();

  AnilistPageInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _total = $v.total;
      _perPage = $v.perPage;
      _currentPage = $v.currentPage;
      _lastPage = $v.lastPage;
      _hasNextPage = $v.hasNextPage;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistPageInfo other) {
    _$v = other as _$AnilistPageInfo;
  }

  @override
  void update(void Function(AnilistPageInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistPageInfo build() => _build();

  _$AnilistPageInfo _build() {
    final _$result =
        _$v ??
        _$AnilistPageInfo._(
          total: total,
          perPage: perPage,
          currentPage: currentPage,
          lastPage: lastPage,
          hasNextPage: hasNextPage,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
