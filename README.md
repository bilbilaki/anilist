# anilist

Unofficial [AniList](https://anilist.co) GraphQL API client for Dart/Flutter.

Fluent field selection, cascade subqueries, filters, and pagination with minimal boilerplate.

## Features

- Strongly-typed models (built_value)
- Builder-style field selection (`withTitle()`, `withGenres()`)
- Nested sub-queries for characters, staff, media lists, etc.
- `byId(id)` and paginated `list(perPage, page)`
- Rich filter methods (`querySearch`, `queryGenres`, `sort`, type-specific queries)
- Inspect generated GraphQL via `.query` / `.whereQuery`
- Custom Dio client support
- Covers Media, Characters, Staff, Users, Studios, Reviews, Activities, Recommendations, MediaLists, Airing, Trends, and more

## Installation

```yaml
dependencies:
  anilist: ^0.0.1
```

## Import

```dart
import 'package:anilist/anilist.dart';
```

## Usage

### Single entity by ID

```dart
final request = AnilistMediaRequest()
  ..withTitle()
  ..withCoverImage()
  ..withGenres()
  ..withStatus();

final media = await request.byId(16498); // Attack on Titan (anime)
print(media.title?.english);
print(media.coverImage?.large);
print(request.query); // the generated GraphQL query
```

### Search / paginated list

```dart
final request = AnilistMediaRequest()
  ..withTitle()
  ..withType();

request
  ..querySearch('attack on titan')
  ..queryType(AnilistMediaType.ANIME);

final result = await request.list(10, 1);

for (final m in result.results ?? []) {
  print(m.title?.english);
}
print(result.pageInfo?.hasNextPage);
```

### Sub-queries (characters & staff inside media)

```dart
final charSelect = AnilistCharacterSelect()..withNameFull();
final staffSelect = AnilistStaffSelect()..withNameFull();

final request = AnilistMediaRequest()
  ..withTitle()
  ..withCharcters(AnilistSubquery(charSelect, perPage: 5))
  ..withStaff(AnilistSubquery(staffSelect, perPage: 5));

final media = await request.byId(53390);
print(media.characters?.nodes?.first.name?.full);
print(media.staff?.nodes?.first.name?.full);
```

### Character

```dart
final request = AnilistCharacterRequest()..withName()..withImage();
final char = await request.byId(40881);
print(char.name?.full);

// search
request..querySearch('Mikasa Ackerman');
final results = await request.list(5, 1);
```

### Staff

```dart
final request = AnilistStaffRequest()
  ..withName()
  ..withImage();

final staff = await request.byId(106705);
print(staff.name?.first);

request..querySearch('akira');
final page = await request.list(20, 1);
```

### Other entities

Most entities follow the same pattern:

```dart
// User
await AnilistUserRequest()..withName()..byId(1);

// Studio
await AnilistStudioRequest()..withName()..byId(1);

// Review, Recommendation, Activity, MediaList, MediaTrend, AiringSchedule, etc.
```

See `lib/anilist.dart` exports for the full list of `*Request` classes.

### Filters & sorting

```dart
final req = AnilistMediaRequest()
  ..withTitle()
  ..querySearch('fullmetal')
  ..queryGenres(['Action', 'Adventure'])
  ..sort([AnilistMediaSort.POPULARITY_DESC]);

final page = await req.list(20, 1);
```

Common filter helpers (available on the corresponding request):
- `querySearch(String)`
- `sort(List<SomeSort>)`
- Type-specific: `queryType`, `queryStatus`, `querySeason`, `queryId_in`, range filters (`_greater`, `_lesser`), etc.

### Inspecting queries

```dart
print(request.query);      // single-entity query
print(request.whereQuery); // Page/list query with current filters
```

### Custom HTTP client

```dart
final customDio = Dio(BaseOptions(baseUrl: 'https://graphql.anilist.co'));
final req = AnilistMediaRequest(client: customDio);

// or globally
setAnilistDio(customDio);
```

### Error handling

GraphQL errors throw `AnilistGraphQLError`:

```dart
try {
  await request.byId(999999999);
} on AnilistGraphQLError catch (e) {
  print(e.message);
}
```

## Notes

- `perPage` is automatically clamped to AniList's max of 50 for top-level Page queries.
- Field selection is additive; use the corresponding `withoutXxx()` to remove.
- Some advanced requests (Follows, Markdown, External Links, raw Collections) have slightly different surfaces — check their `*Select` / `*Request` classes.
- This is an unofficial client. Respect AniList's rate limits.

## Contributing

Open an issue or PR if you need additional fields, queries, or entity support.
