import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_select.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:built_collection/built_collection.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistNotificationRequest extends AnilistNotificationSelect
    with AnilistRequest<AnilistNotification> {
  AnilistNotificationRequest({Dio? client}) {
    if (client != null) this.client = client;
  }

  Future<AnilistQueryResult<AnilistNotification>> list(int perPage, int page) async {
    return listRequest(perPage, page);
  }

  @override
  Future<AnilistQueryResult<AnilistNotification>> listRequest(
      int perPage, int page) async {
    this.page = page;
    this.perPage = perPage;
    var response = await client.post('', data: {"query": whereQuery});
    checkGraphQLErrors(response.data);
    final pageData = response.data['data']?['Page'] ?? {};
    var notifs = pageData['notifications'] as List?;
    var pageInfoJson = pageData['pageInfo'];
    var pageInfo =
        pageInfoJson == null ? null : AnilistPageInfo.fromJson(pageInfoJson);
    BuiltList<AnilistNotification> results;
    if (notifs == null || notifs.isEmpty) {
      results = BuiltList<AnilistNotification>();
    } else {
      results = AnilistSerializable<AnilistNotification>().fromJsonList(notifs);
    }
    return AnilistQueryResult<AnilistNotification>((b) => b
      ..pageInfo = pageInfo?.toBuilder()
      ..results = results.toBuilder());
  }

  Future<List<AnilistNotification>> fetch({bool resetCount = false}) async {
    var vars = <String, dynamic>{'resetNotificationCount': resetCount};
    // Clamp perPage to AniList API max (50) for Page queries; page >=1.
    final safePage = page < 1 ? 1 : page;
    final safePerPage = perPage.clamp(1, AnilistSelect.maxPerPage);
    var response = await client.post('', data: {
      "query": '''
      query(\$resetNotificationCount: Boolean) {
        Page(page: $safePage, perPage: $safePerPage) {
          pageInfo { total currentPage lastPage hasNextPage perPage }
          notifications(resetNotificationCount: \$resetNotificationCount) {
            ${elements.isNotEmpty ? elements : 'id type createdAt context'}
          }
        }
      }
      ''',
      "variables": vars,
    });
    checkGraphQLErrors(response.data);
    var list = (response.data['data']?['Page']?['notifications'] as List?) ?? [];
    return list.map((e) => AnilistNotification.fromJson(Map<String, dynamic>.from(e))).toList();
  }
}
