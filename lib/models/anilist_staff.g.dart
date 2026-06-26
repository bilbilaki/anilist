// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'anilist_staff.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<AnilistStaff> _$anilistStaffSerializer = _$AnilistStaffSerializer();

class _$AnilistStaffSerializer implements StructuredSerializer<AnilistStaff> {
  @override
  final Iterable<Type> types = const [AnilistStaff, _$AnilistStaff];
  @override
  final String wireName = 'AnilistStaff';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    AnilistStaff object, {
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
    value = object.language;
    if (value != null) {
      result
        ..add('language')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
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
    value = object.staffMedia;
    if (value != null) {
      result
        ..add('staffMedia')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistConnection, const [
              const FullType(AnilistMedia),
              const FullType(AnilistMedia),
            ]),
          ),
        );
    }
    value = object.characters;
    if (value != null) {
      result
        ..add('characters')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistConnection, const [
              const FullType(AnilistCharacter),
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
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.bloodType;
    if (value != null) {
      result
        ..add('bloodType')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.dateOfBirth;
    if (value != null) {
      result
        ..add('dateOfBirth')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistDate),
          ),
        );
    }
    value = object.dateOfDeath;
    if (value != null) {
      result
        ..add('dateOfDeath')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(AnilistDate),
          ),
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
    value = object.homeTown;
    if (value != null) {
      result
        ..add('homeTown')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.isFavouriteBlocked;
    if (value != null) {
      result
        ..add('isFavouriteBlocked')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(bool)),
        );
    }
    value = object.languageV2;
    if (value != null) {
      result
        ..add('languageV2')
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
    value = object.primaryOccupations;
    if (value != null) {
      result
        ..add('primaryOccupations')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(String),
            ]),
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
    value = object.submissionNotes;
    if (value != null) {
      result
        ..add('submissionNotes')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.submissionStatus;
    if (value != null) {
      result
        ..add('submissionStatus')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.updatedAt;
    if (value != null) {
      result
        ..add('updatedAt')
        ..add(serializers.serialize(value, specifiedType: const FullType(int)));
    }
    value = object.yearsActive;
    if (value != null) {
      result
        ..add('yearsActive')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType(int),
            ]),
          ),
        );
    }
    return result;
  }

  @override
  AnilistStaff deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnilistStaffBuilder();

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
        case 'language':
          result.language =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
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
        case 'staffMedia':
          result.staffMedia.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistConnection, const [
                    const FullType(AnilistMedia),
                    const FullType(AnilistMedia),
                  ]),
                )!
                as AnilistConnection<AnilistMedia, AnilistMedia>,
          );
          break;
        case 'characters':
          result.characters.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistConnection, const [
                    const FullType(AnilistCharacter),
                    const FullType(AnilistCharacter),
                  ]),
                )!
                as AnilistConnection<AnilistCharacter, AnilistCharacter>,
          );
          break;
        case 'favourites':
          result.favourites =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'age':
          result.age =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'bloodType':
          result.bloodType =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'dateOfBirth':
          result.dateOfBirth.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistDate),
                )!
                as AnilistDate,
          );
          break;
        case 'dateOfDeath':
          result.dateOfDeath.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(AnilistDate),
                )!
                as AnilistDate,
          );
          break;
        case 'gender':
          result.gender =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'homeTown':
          result.homeTown =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'isFavouriteBlocked':
          result.isFavouriteBlocked =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(bool),
                  )
                  as bool?;
          break;
        case 'languageV2':
          result.languageV2 =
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
        case 'primaryOccupations':
          result.primaryOccupations.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(String),
                  ]),
                )!
                as BuiltList<Object?>,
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
        case 'submissionNotes':
          result.submissionNotes =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'submissionStatus':
          result.submissionStatus =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'updatedAt':
          result.updatedAt =
              serializers.deserialize(value, specifiedType: const FullType(int))
                  as int?;
          break;
        case 'yearsActive':
          result.yearsActive.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType(int),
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

class _$AnilistStaff extends AnilistStaff {
  @override
  final int? id;
  @override
  final AnilistName? name;
  @override
  final String? language;
  @override
  final AnilistImage? image;
  @override
  final String? description;
  @override
  final bool? isFavourite;
  @override
  final AnilistConnection<AnilistMedia, AnilistMedia>? staffMedia;
  @override
  final AnilistConnection<AnilistCharacter, AnilistCharacter>? characters;
  @override
  final int? favourites;
  @override
  final int? age;
  @override
  final String? bloodType;
  @override
  final AnilistDate? dateOfBirth;
  @override
  final AnilistDate? dateOfDeath;
  @override
  final String? gender;
  @override
  final String? homeTown;
  @override
  final bool? isFavouriteBlocked;
  @override
  final String? languageV2;
  @override
  final String? modNotes;
  @override
  final BuiltList<String>? primaryOccupations;
  @override
  final String? siteUrl;
  @override
  final String? submissionNotes;
  @override
  final int? submissionStatus;
  @override
  final int? updatedAt;
  @override
  final BuiltList<int>? yearsActive;

  factory _$AnilistStaff([void Function(AnilistStaffBuilder)? updates]) =>
      (AnilistStaffBuilder()..update(updates))._build();

  _$AnilistStaff._({
    this.id,
    this.name,
    this.language,
    this.image,
    this.description,
    this.isFavourite,
    this.staffMedia,
    this.characters,
    this.favourites,
    this.age,
    this.bloodType,
    this.dateOfBirth,
    this.dateOfDeath,
    this.gender,
    this.homeTown,
    this.isFavouriteBlocked,
    this.languageV2,
    this.modNotes,
    this.primaryOccupations,
    this.siteUrl,
    this.submissionNotes,
    this.submissionStatus,
    this.updatedAt,
    this.yearsActive,
  }) : super._();
  @override
  AnilistStaff rebuild(void Function(AnilistStaffBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnilistStaffBuilder toBuilder() => AnilistStaffBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnilistStaff &&
        id == other.id &&
        name == other.name &&
        language == other.language &&
        image == other.image &&
        description == other.description &&
        isFavourite == other.isFavourite &&
        staffMedia == other.staffMedia &&
        characters == other.characters &&
        favourites == other.favourites &&
        age == other.age &&
        bloodType == other.bloodType &&
        dateOfBirth == other.dateOfBirth &&
        dateOfDeath == other.dateOfDeath &&
        gender == other.gender &&
        homeTown == other.homeTown &&
        isFavouriteBlocked == other.isFavouriteBlocked &&
        languageV2 == other.languageV2 &&
        modNotes == other.modNotes &&
        primaryOccupations == other.primaryOccupations &&
        siteUrl == other.siteUrl &&
        submissionNotes == other.submissionNotes &&
        submissionStatus == other.submissionStatus &&
        updatedAt == other.updatedAt &&
        yearsActive == other.yearsActive;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, language.hashCode);
    _$hash = $jc(_$hash, image.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, isFavourite.hashCode);
    _$hash = $jc(_$hash, staffMedia.hashCode);
    _$hash = $jc(_$hash, characters.hashCode);
    _$hash = $jc(_$hash, favourites.hashCode);
    _$hash = $jc(_$hash, age.hashCode);
    _$hash = $jc(_$hash, bloodType.hashCode);
    _$hash = $jc(_$hash, dateOfBirth.hashCode);
    _$hash = $jc(_$hash, dateOfDeath.hashCode);
    _$hash = $jc(_$hash, gender.hashCode);
    _$hash = $jc(_$hash, homeTown.hashCode);
    _$hash = $jc(_$hash, isFavouriteBlocked.hashCode);
    _$hash = $jc(_$hash, languageV2.hashCode);
    _$hash = $jc(_$hash, modNotes.hashCode);
    _$hash = $jc(_$hash, primaryOccupations.hashCode);
    _$hash = $jc(_$hash, siteUrl.hashCode);
    _$hash = $jc(_$hash, submissionNotes.hashCode);
    _$hash = $jc(_$hash, submissionStatus.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, yearsActive.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnilistStaff')
          ..add('id', id)
          ..add('name', name)
          ..add('language', language)
          ..add('image', image)
          ..add('description', description)
          ..add('isFavourite', isFavourite)
          ..add('staffMedia', staffMedia)
          ..add('characters', characters)
          ..add('favourites', favourites)
          ..add('age', age)
          ..add('bloodType', bloodType)
          ..add('dateOfBirth', dateOfBirth)
          ..add('dateOfDeath', dateOfDeath)
          ..add('gender', gender)
          ..add('homeTown', homeTown)
          ..add('isFavouriteBlocked', isFavouriteBlocked)
          ..add('languageV2', languageV2)
          ..add('modNotes', modNotes)
          ..add('primaryOccupations', primaryOccupations)
          ..add('siteUrl', siteUrl)
          ..add('submissionNotes', submissionNotes)
          ..add('submissionStatus', submissionStatus)
          ..add('updatedAt', updatedAt)
          ..add('yearsActive', yearsActive))
        .toString();
  }
}

class AnilistStaffBuilder
    implements Builder<AnilistStaff, AnilistStaffBuilder> {
  _$AnilistStaff? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  AnilistNameBuilder? _name;
  AnilistNameBuilder get name => _$this._name ??= AnilistNameBuilder();
  set name(AnilistNameBuilder? name) => _$this._name = name;

  String? _language;
  String? get language => _$this._language;
  set language(String? language) => _$this._language = language;

  AnilistImageBuilder? _image;
  AnilistImageBuilder get image => _$this._image ??= AnilistImageBuilder();
  set image(AnilistImageBuilder? image) => _$this._image = image;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  bool? _isFavourite;
  bool? get isFavourite => _$this._isFavourite;
  set isFavourite(bool? isFavourite) => _$this._isFavourite = isFavourite;

  AnilistConnectionBuilder<AnilistMedia, AnilistMedia>? _staffMedia;
  AnilistConnectionBuilder<AnilistMedia, AnilistMedia> get staffMedia =>
      _$this._staffMedia ??=
          AnilistConnectionBuilder<AnilistMedia, AnilistMedia>();
  set staffMedia(
    AnilistConnectionBuilder<AnilistMedia, AnilistMedia>? staffMedia,
  ) => _$this._staffMedia = staffMedia;

  AnilistConnectionBuilder<AnilistCharacter, AnilistCharacter>? _characters;
  AnilistConnectionBuilder<AnilistCharacter, AnilistCharacter> get characters =>
      _$this._characters ??=
          AnilistConnectionBuilder<AnilistCharacter, AnilistCharacter>();
  set characters(
    AnilistConnectionBuilder<AnilistCharacter, AnilistCharacter>? characters,
  ) => _$this._characters = characters;

  int? _favourites;
  int? get favourites => _$this._favourites;
  set favourites(int? favourites) => _$this._favourites = favourites;

  int? _age;
  int? get age => _$this._age;
  set age(int? age) => _$this._age = age;

  String? _bloodType;
  String? get bloodType => _$this._bloodType;
  set bloodType(String? bloodType) => _$this._bloodType = bloodType;

  AnilistDateBuilder? _dateOfBirth;
  AnilistDateBuilder get dateOfBirth =>
      _$this._dateOfBirth ??= AnilistDateBuilder();
  set dateOfBirth(AnilistDateBuilder? dateOfBirth) =>
      _$this._dateOfBirth = dateOfBirth;

  AnilistDateBuilder? _dateOfDeath;
  AnilistDateBuilder get dateOfDeath =>
      _$this._dateOfDeath ??= AnilistDateBuilder();
  set dateOfDeath(AnilistDateBuilder? dateOfDeath) =>
      _$this._dateOfDeath = dateOfDeath;

  String? _gender;
  String? get gender => _$this._gender;
  set gender(String? gender) => _$this._gender = gender;

  String? _homeTown;
  String? get homeTown => _$this._homeTown;
  set homeTown(String? homeTown) => _$this._homeTown = homeTown;

  bool? _isFavouriteBlocked;
  bool? get isFavouriteBlocked => _$this._isFavouriteBlocked;
  set isFavouriteBlocked(bool? isFavouriteBlocked) =>
      _$this._isFavouriteBlocked = isFavouriteBlocked;

  String? _languageV2;
  String? get languageV2 => _$this._languageV2;
  set languageV2(String? languageV2) => _$this._languageV2 = languageV2;

  String? _modNotes;
  String? get modNotes => _$this._modNotes;
  set modNotes(String? modNotes) => _$this._modNotes = modNotes;

  ListBuilder<String>? _primaryOccupations;
  ListBuilder<String> get primaryOccupations =>
      _$this._primaryOccupations ??= ListBuilder<String>();
  set primaryOccupations(ListBuilder<String>? primaryOccupations) =>
      _$this._primaryOccupations = primaryOccupations;

  String? _siteUrl;
  String? get siteUrl => _$this._siteUrl;
  set siteUrl(String? siteUrl) => _$this._siteUrl = siteUrl;

  String? _submissionNotes;
  String? get submissionNotes => _$this._submissionNotes;
  set submissionNotes(String? submissionNotes) =>
      _$this._submissionNotes = submissionNotes;

  int? _submissionStatus;
  int? get submissionStatus => _$this._submissionStatus;
  set submissionStatus(int? submissionStatus) =>
      _$this._submissionStatus = submissionStatus;

  int? _updatedAt;
  int? get updatedAt => _$this._updatedAt;
  set updatedAt(int? updatedAt) => _$this._updatedAt = updatedAt;

  ListBuilder<int>? _yearsActive;
  ListBuilder<int> get yearsActive =>
      _$this._yearsActive ??= ListBuilder<int>();
  set yearsActive(ListBuilder<int>? yearsActive) =>
      _$this._yearsActive = yearsActive;

  AnilistStaffBuilder();

  AnilistStaffBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name?.toBuilder();
      _language = $v.language;
      _image = $v.image?.toBuilder();
      _description = $v.description;
      _isFavourite = $v.isFavourite;
      _staffMedia = $v.staffMedia?.toBuilder();
      _characters = $v.characters?.toBuilder();
      _favourites = $v.favourites;
      _age = $v.age;
      _bloodType = $v.bloodType;
      _dateOfBirth = $v.dateOfBirth?.toBuilder();
      _dateOfDeath = $v.dateOfDeath?.toBuilder();
      _gender = $v.gender;
      _homeTown = $v.homeTown;
      _isFavouriteBlocked = $v.isFavouriteBlocked;
      _languageV2 = $v.languageV2;
      _modNotes = $v.modNotes;
      _primaryOccupations = $v.primaryOccupations?.toBuilder();
      _siteUrl = $v.siteUrl;
      _submissionNotes = $v.submissionNotes;
      _submissionStatus = $v.submissionStatus;
      _updatedAt = $v.updatedAt;
      _yearsActive = $v.yearsActive?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnilistStaff other) {
    _$v = other as _$AnilistStaff;
  }

  @override
  void update(void Function(AnilistStaffBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnilistStaff build() => _build();

  _$AnilistStaff _build() {
    _$AnilistStaff _$result;
    try {
      _$result =
          _$v ??
          _$AnilistStaff._(
            id: id,
            name: _name?.build(),
            language: language,
            image: _image?.build(),
            description: description,
            isFavourite: isFavourite,
            staffMedia: _staffMedia?.build(),
            characters: _characters?.build(),
            favourites: favourites,
            age: age,
            bloodType: bloodType,
            dateOfBirth: _dateOfBirth?.build(),
            dateOfDeath: _dateOfDeath?.build(),
            gender: gender,
            homeTown: homeTown,
            isFavouriteBlocked: isFavouriteBlocked,
            languageV2: languageV2,
            modNotes: modNotes,
            primaryOccupations: _primaryOccupations?.build(),
            siteUrl: siteUrl,
            submissionNotes: submissionNotes,
            submissionStatus: submissionStatus,
            updatedAt: updatedAt,
            yearsActive: _yearsActive?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'name';
        _name?.build();

        _$failedField = 'image';
        _image?.build();

        _$failedField = 'staffMedia';
        _staffMedia?.build();
        _$failedField = 'characters';
        _characters?.build();

        _$failedField = 'dateOfBirth';
        _dateOfBirth?.build();
        _$failedField = 'dateOfDeath';
        _dateOfDeath?.build();

        _$failedField = 'primaryOccupations';
        _primaryOccupations?.build();

        _$failedField = 'yearsActive';
        _yearsActive?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'AnilistStaff',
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
