import 'package:anilist/models/models.dart';
import 'package:built_collection/built_collection.dart';
import 'package:dio/dio.dart';
import 'package:meta/meta.dart';

import 'anilist_utils.dart';

abstract mixin class AnilistRequest<T> {
  // page/perPage come from AnilistSelect (via the concrete subclass that extends *Select).
  // We declare them here so the mixin can read/write; the Select implementation provides clamping.
  int get page;
  set page(int value);
  int get perPage;
  set perPage(int value);

  Dio? _client;

  Dio get client => _client ?? anilistDio;

  set client(Dio? value) => _client = value;

  String get name;
  String get whereQuery;

  @protected
  String queryElements(Map<String, dynamic> arguments);

  @protected
  Future<AnilistQueryResult<T>> listRequest(int perPage, int page) async {
    // Setting page/perPage goes through AnilistSelect setters which clamp perPage to [1, maxPerPage].
    // This enforces the AniList API hard limit of 50 for top-level Page queries.
    this.page = page;
    this.perPage = perPage;
    var response = await client.post('', data: {
      "query": whereQuery,
    });
    checkGraphQLErrors(response.data);
    final data = response.data['data'] ?? {};
    final pageData = data['Page'] ?? {};
    var mediasJson = pageData[name.toLowerCase()];
    BuiltList<T> medias;
    if (mediasJson == null || mediasJson is! List || mediasJson.isEmpty) {
      medias = BuiltList<T>();
    } else {
      medias = AnilistSerializable<T>().fromJsonList(mediasJson);
    }
    var pageInfoJson = pageData['pageInfo'];
    var pageInfo =
        pageInfoJson == null ? null : AnilistPageInfo.fromJson(pageInfoJson);

    return AnilistQueryResult<T>((b) => b
      ..pageInfo = pageInfo?.toBuilder()
      ..results = medias.toBuilder());
  }
}
