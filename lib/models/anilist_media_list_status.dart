import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'anilist_media_list_status.g.dart';

class AnilistMediaListStatus extends EnumClass {
  static Serializer<AnilistMediaListStatus> get serializer =>
      _$anilistMediaListStatusSerializer;

  static const AnilistMediaListStatus CURRENT = _$current;
  static const AnilistMediaListStatus PLANNING = _$planning;
  static const AnilistMediaListStatus COMPLETED = _$completed;
  static const AnilistMediaListStatus DROPPED = _$dropped;
  static const AnilistMediaListStatus PAUSED = _$paused;
  static const AnilistMediaListStatus REPEATING = _$repeating;

  const AnilistMediaListStatus._(super.name);

  static BuiltSet<AnilistMediaListStatus> get values => _$values;
  static AnilistMediaListStatus valueOf(String name) => _$valueOf(name);
}
