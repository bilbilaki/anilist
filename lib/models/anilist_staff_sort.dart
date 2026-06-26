import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
part 'anilist_staff_sort.g.dart';

class AnilistStaffSort extends EnumClass {
  /// Example of how to make an [EnumClass] serializable.
  ///
  /// Declare a static final [Serializers] field called `serializer`.
  /// The built_value code generator will provide the implementation. You need
  /// to do this for every type you want to serialize.
  static Serializer<AnilistStaffSort> get serializer =>
      _$anilistStaffSortSerializer;

  static const AnilistStaffSort ID = _$id;
  static const AnilistStaffSort ID_DESC = _$iddesc;
  static const AnilistStaffSort ROLE = _$role;
  static const AnilistStaffSort ROLE_DESC = _$roledesc;
  static const AnilistStaffSort LANGUAGE = _$language;
  static const AnilistStaffSort LANGUAGE_DESC = _$languagedesc;
    static const AnilistStaffSort SEARCH_MATCH = _$searchmatch;
  static const AnilistStaffSort FAVOURITES = _$favourites;
  static const AnilistStaffSort FAVOURITES_DESC = _$favouritesdec;

  static const AnilistStaffSort RELEVANCE = _$relevance;
  const AnilistStaffSort._(super.name);

  static BuiltSet<AnilistStaffSort> get values => _$values;
  static AnilistStaffSort valueOf(String name) => _$valueOf(name);
}
