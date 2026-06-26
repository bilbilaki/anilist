import 'package:built_collection/built_collection.dart';
import 'package:built_value/serializer.dart';
import 'package:built_value/standard_json_plugin.dart';
import 'models/models.dart';

part 'serializers.g.dart';

@SerializersFor([
  AnilistMedia,
  AnilistCharacter,
  AnilistPageInfo,
  AnilistStaff,
  AnilistCharacterSort,
  // Phase 2+
  AnilistMediaTrend,
  AnilistMediaTrendSort,
  AnilistAiringSchedule,
  AnilistAiringSort,
  AnilistMediaList,
  AnilistMediaListStatus,
  AnilistMediaListSort,
  AnilistMediaListCollection,
  AnilistMediaListGroup,
  AnilistUser,
  AnilistUserSort,
  AnilistUserAvatar,
  AnilistUserOptions,
  AnilistMediaListOptions,
  AnilistUserStatisticTypes,
  AnilistUserPreviousNames,
  AnilistCollection,
  AnilistStudio,
  AnilistStudioSort,
  AnilistMediaConnection,
  AnilistReview,
  AnilistReviewSort,
  AnilistNotification,
  AnilistNotificationType,
  AnilistActivity,
  AnilistActivitySort,
  AnilistActivityType,
  AnilistActivityReply,
  AnilistThread,
  AnilistThreadSort,
  AnilistThreadCategory,
  AnilistThreadComment,
  AnilistThreadCommentSort,
  AnilistRecommendation,
  AnilistRecommendationSort,
  AnilistRecommendationRating,
  AnilistLike,
  AnilistLikeableType,
  AnilistExternalLink,
])
final Serializers serializers = (_$serializers.toBuilder()
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistMedia)]), () => ListBuilder<AnilistMedia>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistCharacter)]), () => ListBuilder<AnilistCharacter>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistStaff)]), () => ListBuilder<AnilistStaff>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistMediaTrend)]), () => ListBuilder<AnilistMediaTrend>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistAiringSchedule)]), () => ListBuilder<AnilistAiringSchedule>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistMediaList)]), () => ListBuilder<AnilistMediaList>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistMediaListCollection)]), () => ListBuilder<AnilistMediaListCollection>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistMediaListGroup)]), () => ListBuilder<AnilistMediaListGroup>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistUser)]), () => ListBuilder<AnilistUser>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistUserAvatar)]), () => ListBuilder<AnilistUserAvatar>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistUserOptions)]), () => ListBuilder<AnilistUserOptions>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistMediaListOptions)]), () => ListBuilder<AnilistMediaListOptions>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistUserStatisticTypes)]), () => ListBuilder<AnilistUserStatisticTypes>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistUserPreviousNames)]), () => ListBuilder<AnilistUserPreviousNames>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistCollection)]), () => ListBuilder<AnilistCollection>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistStudio)]), () => ListBuilder<AnilistStudio>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistMediaConnection)]), () => ListBuilder<AnilistMediaConnection>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistReview)]), () => ListBuilder<AnilistReview>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistNotification)]), () => ListBuilder<AnilistNotification>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistActivity)]), () => ListBuilder<AnilistActivity>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistActivityReply)]), () => ListBuilder<AnilistActivityReply>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistThread)]), () => ListBuilder<AnilistThread>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistThreadCategory)]), () => ListBuilder<AnilistThreadCategory>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistThreadComment)]), () => ListBuilder<AnilistThreadComment>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistRecommendation)]), () => ListBuilder<AnilistRecommendation>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistLike)]), () => ListBuilder<AnilistLike>())
      ..addBuilderFactory(const FullType(BuiltList, [FullType(AnilistExternalLink)]), () => ListBuilder<AnilistExternalLink>())
      ..addPlugin(StandardJsonPlugin()))
    .build();

T deserialize<T>(dynamic value) => serializers.deserialize(value) as T;

BuiltList<T> deserializeListOf<T>(dynamic value) => BuiltList.from(
    value.map((value) => deserialize<T>(value)).toList(growable: false));
