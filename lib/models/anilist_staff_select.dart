import 'package:anilist/models/anilist_staff_sort.dart';

import 'models.dart';

class AnilistStaffSelect extends AnilistSelect {
  @override
  String get name => 'Staff';
  static const Map<String, dynamic> argumentName = {
    'first': null,
    'last': null,
    'full': null,
    'native': null,
    'alternative': null
  };

  static const Map<String, dynamic> argumentImage = {
    'large': null,
    'medium': null,
  };

  @override
  String get query {
    return '''
    query (\$id: Int) {
  $name (id: \$id) {
    $elements
      }
}
    ''';
  }

  @override
  String queryElements(Map<String, dynamic> arguments) {
    return arguments.keys.map((k) {
      if (arguments[k] != null) {
        return '$k {${queryElements(arguments[k])}}';
      } else {
        return k;
      }
    }).join(',');
  }

void withName() => add('name', subArguments: argumentName);
  void withNameFirst() => addSub('name', 'first');
  void withoutNameFirst() => removeSub('name', 'first');
  void withNameLast() => addSub('name', 'last');
  void withoutNameLast() => removeSub('name', 'last');
  void withNameFull() => addSub('name', 'full');
  void withoutNameFull() => removeSub('name', 'full');
  void withNameNative() => addSub('name', 'native');
  void withoutNameNative() => removeSub('name', 'native');
  void withNameAlternative() => addSub('name', 'alternative');
  void withoutNameAlternative() => removeSub('name', 'alternative');
  void withoutName() => remove('name');

  void withLanguage() => add('language');
  void withoutLanguage() => remove('language');

  void withImage() => add('image', subArguments: argumentImage);
  void withoutImage() => remove('image');

  void withDescription() => add('description');
  void withoutDescription() => remove('description');

  void withIsFavourite() => add('isFavourite');
  void withoutIsFavourite() => remove('isFavourite');

  void withSiteUrl() => add('siteUrl');
  void withoutSiteUrl() => remove('siteUrl');

  void withStaff(AnilistSubquery<AnilistStaffSelect> subSelect) =>
      add('staff', subArguments: subSelect);

  void withCharacters(AnilistSubquery<AnilistCharacterSelect> subSelect) =>
      add('characters', subArguments: subSelect);

  void withFavourites() => add('favourites');
  void withoutFavourites() => remove('favourites');

  // Additional builder methods corresponding to the new schema fields
  void withAge() => add('age');
  void withoutAge() => remove('age');

  void withBloodType() => add('bloodType');
  void withoutBloodType() => remove('bloodType');

  void withDateOfBirth(AnilistDate subSelect) =>
      add('dateOfBirth', subArguments: subSelect);
  void withoutDateOfBirth() => remove('dateOfBirth');

  void withDateOfDeath(AnilistDate subSelect) =>
      add('dateOfDeath', subArguments: subSelect);
  void withoutDateOfDeath() => remove('dateOfDeath');

  void withGender() => add('gender');
  void withoutGender() => remove('gender');

  void withHomeTown() => add('homeTown');
  void withoutHomeTown() => remove('homeTown');

  void withIsFavouriteBlocked() => add('isFavouriteBlocked');
  void withoutIsFavouriteBlocked() => remove('isFavouriteBlocked');

  void withLanguageV2() => add('languageV2');
  void withoutLanguageV2() => remove('languageV2');

  void withModNotes() => add('modNotes');
  void withoutModNotes() => remove('modNotes');

  void withPrimaryOccupations() => add('primaryOccupations');
  void withoutPrimaryOccupations() => remove('primaryOccupations');

  void withSubmissionNotes() => add('submissionNotes');
  void withoutSubmissionNotes() => remove('submissionNotes');

  void withSubmissionStatus() => add('submissionStatus');
  void withoutSubmissionStatus() => remove('submissionStatus');

  void withUpdatedAt() => add('updatedAt');
  void withoutUpdatedAt() => remove('updatedAt');

  void withYearsActive() => add('yearsActive');
  void withoutYearsActive() => remove('yearsActive');

  void queryId(int id)=> addWhereArgument('id', id);
void queryId_not(int idnot)=> addWhereArgument('id_not', idnot);
@override
  void querySearch(String search)=> addWhereArgument('search', search);
void queryIsBirthday(bool isBirthday)=> addWhereArgument('isBirthday', isBirthday);
void querySort(List<AnilistStaffSort> sort)=> addWhereArgument('sort', sort);
void queryId_in(List<int> idin)=> addWhereArgument('id_in', idin);
void queryId_not_in(List<int> idnotin)=> addWhereArgument('id_not_in', idnotin);
}
