import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_user_sort.g.dart';

class AnilistUserSort extends EnumClass {
  static Serializer<AnilistUserSort> get serializer => _$anilistUserSortSerializer;

  static const AnilistUserSort ID = _$id;
  static const AnilistUserSort ID_DESC = _$idDesc;
  static const AnilistUserSort USERNAME = _$username;
  static const AnilistUserSort USERNAME_DESC = _$usernameDesc;
  static const AnilistUserSort WATCHED_TIME = _$watchedTime;
  static const AnilistUserSort WATCHED_TIME_DESC = _$watchedTimeDesc;
  static const AnilistUserSort CHAPTERS_READ = _$chaptersRead;
  static const AnilistUserSort CHAPTERS_READ_DESC = _$chaptersReadDesc;
  static const AnilistUserSort SEARCH_MATCH = _$searchMatch;

  const AnilistUserSort._(super.name);

  static BuiltSet<AnilistUserSort> get values => _$values;
  static AnilistUserSort valueOf(String name) => _$valueOf(name);
}
