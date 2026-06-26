import 'package:anilist/anilist_utils.dart';
import 'package:anilist/anilist_select.dart';
import 'package:dio/dio.dart';
import 'package:meta/meta.dart';

import 'models/models.dart';

class AnilistFollowRequest {
  Dio? _client;

  Dio get client => _client ?? anilistDio;

  set client(Dio? value) => _client = value;

  AnilistFollowRequest({Dio? client}) {
    if (client != null) _client = client;
  }

  String get name => 'Following';

  Future<List<AnilistUser>> fetchFollowing(int userId, {int perPage = 50, int page = 1}) async {
    // Clamp to AniList API max perPage (50) for Page queries.
    final safePerPage = perPage.clamp(1, AnilistSelect.maxPerPage);
    final safePage = page < 1 ? 1 : page;
    var response = await client.post('', data: {
      "query": '''
      query(\$userId: Int!) {
        Page(page: $safePage, perPage: $safePerPage) {
          following(userId: \$userId) {
            id name avatar { large medium }
          }
        }
      }
      ''',
      "variables": {"userId": userId}
    });
    checkGraphQLErrors(response.data);
    var list = (response.data['data']?['Page']?['following'] as List?) ?? [];
    return list.map((e) => AnilistUser.fromJson(Map<String, dynamic>.from(e))).toList();
  }

  Future<List<AnilistUser>> fetchFollowers(int userId, {int perPage = 50, int page = 1}) async {
    // Clamp to AniList API max perPage (50) for Page queries.
    final safePerPage = perPage.clamp(1, AnilistSelect.maxPerPage);
    final safePage = page < 1 ? 1 : page;
    var response = await client.post('', data: {
      "query": '''
      query(\$userId: Int!) {
        Page(page: $safePage, perPage: $safePerPage) {
          followers(userId: \$userId) {
            id name avatar { large medium }
          }
        }
      }
      ''',
      "variables": {"userId": userId}
    });
    checkGraphQLErrors(response.data);
    var list = (response.data['data']?['Page']?['followers'] as List?) ?? [];
    return list.map((e) => AnilistUser.fromJson(Map<String, dynamic>.from(e))).toList();
  }

  @protected
  String queryElements(Map<String, dynamic> arguments) => '';
}
