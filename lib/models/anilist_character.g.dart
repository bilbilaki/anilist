// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_character.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistCharacter> _$anilistCharacterSerializer =
    _$AnilistCharacterSerializer();

class _$AnilistCharacterSerializer
    implements StructuredSerializer<AnilistCharacter> {
  @override
  final Iterable<Type> types = const [AnilistCharacter, _$AnilistCharacter];
  @override
  final String wireName = 'AnilistCharacter';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistCharacter object, {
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
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistName),
          ),
        );
    }
    value = object.image;
    if (value != null) {
      result
        ..add('image')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistImage),
          ),
        );
    }
    value = object.description;
    if (value != null) {
      result
        ..add('description')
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
    value = object.siteUrl;
    if (value != null) {
      result
        ..add('siteUrl')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.medias;
    if (value != null) {
      result
        ..add('medias')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(List, const [
              const FullType(AnilistCharacter),
            ]),
          ),
        );
    }
    value = object.favourites;
    if (value != null) {
      result
        ..add('favourites')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.age;
    if (value != null) {
      result
        ..add('age')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.bloodType;
    if (value != null) {
      result
        ..add('bloodType')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.gender;
    if (value != null) {
      result
        ..add('gender')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.website;
    if (value != null) {
      result
        ..add('website')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.modNotes;
    if (value != null) {
      result
        ..add('modNotes')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.dayOfBirth;
    if (value != null) {
      result
        ..add('dayOfBirth')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistDate),
          ),
        );
    }
    return result;
  }

  @override
  AnilistCharacter deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistCharacterBuilder();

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
          result.name.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistName),
                )!
                as AnilistName,
          );
          break;
        case 'image':
          result.image.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistImage),
                )!
                as AnilistImage,
          );
          break;
        case 'description':
          result.description =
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
        case 'siteUrl':
          result.siteUrl =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'medias':
          result.medias =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(List, const [
                      const FullType(AnilistCharacter),
                    ]),
                  )
                  as List<AnilistCharacter>?;
          break;
        case 'favourites':
          result.favourites =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'age':
          result.age =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'bloodType':
          result.bloodType =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'gender':
          result.gender =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'website':
          result.website =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'modNotes':
          result.modNotes =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'dayOfBirth':
          result.dayOfBirth.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistDate),
                )!
                as AnilistDate,
          );
          break;
      }
    }

    return result.build();
  }
}

class _$AnilistCharacter extends AnilistCharacter {
  @override
  final int? id;
  @override
  final AnilistName? name;
  @override
  final AnilistImage? image;
  @override
  final String? description;
  @override
  final bool? isFavourite;
  @override
  final String? siteUrl;
  @override
  final List<AnilistCharacter>? medias;
  @override
  final int? favourites;
  @override
  final String? age;
  @override
  final String? bloodType;
  @override
  final String? gender;
  @override
  final String? website;
  @override
  final String? modNotes;
  @override
  final AnilistDate? dayOfBirth;

  factory _$AnilistCharacter([
    void Function(AnilistCharacterBuilder)? updates,
  ]) => (AnilistCharacterBuilder()..update(updates))._build();

  _$AnilistCharacter._({
    this.id,
    this.name,
    this.image,
    this.description,
    this.isFavourite,
    this.siteUrl,
    this.medias,
    this.favourites,
    this.age,
    this.bloodType,
    this.gender,
    this.website,
    this.modNotes,
    this.dayOfBirth,
  }) : super._();
  @override
  AnilistCharacter rebuild(void Function(AnilistCharacterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistCharacterBuilder toBuilder() =>
      AnilistCharacterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistCharacter &&
        id == other.id &&
        name == other.name &&
        image == other.image &&
        description == other.description &&
        isFavourite == other.isFavourite &&
        siteUrl == other.siteUrl &&
        medias == other.medias &&
        favourites == other.favourites &&
        age == other.age &&
        bloodType == other.bloodType &&
        gender == other.gender &&
        website == other.website &&
        modNotes == other.modNotes &&
        dayOfBirth == other.dayOfBirth;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, image.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, isFavourite.hashCode);
    _$hash = $jc(_$hash, siteUrl.hashCode);
    _$hash = $jc(_$hash, medias.hashCode);
    _$hash = $jc(_$hash, favourites.hashCode);
    _$hash = $jc(_$hash, age.hashCode);
    _$hash = $jc(_$hash, bloodType.hashCode);
    _$hash = $jc(_$hash, gender.hashCode);
    _$hash = $jc(_$hash, website.hashCode);
    _$hash = $jc(_$hash, modNotes.hashCode);
    _$hash = $jc(_$hash, dayOfBirth.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistCharacter')
          ..add('id', id)
          ..add('name', name)
          ..add('image', image)
          ..add('description', description)
          ..add('isFavourite', isFavourite)
          ..add('siteUrl', siteUrl)
          ..add('medias', medias)
          ..add('favourites', favourites)
          ..add('age', age)
          ..add('bloodType', bloodType)
          ..add('gender', gender)
          ..add('website', website)
          ..add('modNotes', modNotes)
          ..add('dayOfBirth', dayOfBirth))
        .toString();
  }
}

class AnilistCharacterBuilder
    implements Builder<AnilistCharacter, AnilistCharacterBuilder> {
  _$AnilistCharacter? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  AnilistNameBuilder? _name;
  AnilistNameBuilder get name => _$this._name ??= AnilistNameBuilder();
  set name(AnilistNameBuilder? name) => _$this._name = name;

  AnilistImageBuilder? _image;
  AnilistImageBuilder get image => _$this._image ??= AnilistImageBuilder();
  set image(AnilistImageBuilder? image) => _$this._image = image;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  bool? _isFavourite;
  bool? get isFavourite => _$this._isFavourite;
  set isFavourite(bool? isFavourite) => _$this._isFavourite = isFavourite;

  String? _siteUrl;
  String? get siteUrl => _$this._siteUrl;
  set siteUrl(String? siteUrl) => _$this._siteUrl = siteUrl;

  List<AnilistCharacter>? _medias;
  List<AnilistCharacter>? get medias => _$this._medias;
  set medias(List<AnilistCharacter>? medias) => _$this._medias = medias;

  int? _favourites;
  int? get favourites => _$this._favourites;
  set favourites(int? favourites) => _$this._favourites = favourites;

  String? _age;
  String? get age => _$this._age;
  set age(String? age) => _$this._age = age;

  String? _bloodType;
  String? get bloodType => _$this._bloodType;
  set bloodType(String? bloodType) => _$this._bloodType = bloodType;

  String? _gender;
  String? get gender => _$this._gender;
  set gender(String? gender) => _$this._gender = gender;

  String? _website;
  String? get website => _$this._website;
  set website(String? website) => _$this._website = website;

  String? _modNotes;
  String? get modNotes => _$this._modNotes;
  set modNotes(String? modNotes) => _$this._modNotes = modNotes;

  AnilistDateBuilder? _dayOfBirth;
  AnilistDateBuilder get dayOfBirth =>
      _$this._dayOfBirth ??= AnilistDateBuilder();
  set dayOfBirth(AnilistDateBuilder? dayOfBirth) =>
      _$this._dayOfBirth = dayOfBirth;

  AnilistCharacterBuilder();

  AnilistCharacterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name?.toBuilder();
      _image = $v.image?.toBuilder();
      _description = $v.description;
      _isFavourite = $v.isFavourite;
      _siteUrl = $v.siteUrl;
      _medias = $v.medias;
      _favourites = $v.favourites;
      _age = $v.age;
      _bloodType = $v.bloodType;
      _gender = $v.gender;
      _website = $v.website;
      _modNotes = $v.modNotes;
      _dayOfBirth = $v.dayOfBirth?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistCharacter other) {
    _$v = other as _$AnilistCharacter;
  }

  @override
  void update(void Function(AnilistCharacterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistCharacter build() => _build();

  _$AnilistCharacter _build() {
    _$AnilistCharacter _$result;
    try {
      _$result =
          _$v ??
          _$AnilistCharacter._(
            id: id,
            name: _name?.build(),
            image: _image?.build(),
            description: description,
            isFavourite: isFavourite,
            siteUrl: siteUrl,
            medias: medias,
            favourites: favourites,
            age: age,
            bloodType: bloodType,
            gender: gender,
            website: website,
            modNotes: modNotes,
            dayOfBirth: _dayOfBirth?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'name';
        _name?.build();
        _$failedField = 'image';
        _image?.build();

        _$failedField = 'dayOfBirth';
        _dayOfBirth?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistCharacter',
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
