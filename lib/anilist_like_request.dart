import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistLikeRequest extends AnilistLikeSelect
    with AnilistRequest<AnilistLike> {
  AnilistLikeRequest({Dio? client}) {
    if (client != null) this.client = client;
  }

  Future<List<AnilistUser>> fetchLikes({
    required int likeableId,
    required AnilistLikeableType type,
  }) async {
    var response = await client.post('', data: {
      "query": '''
      query(\$likeableId: Int, \$type: LikeableType) {
        Like(likeableId: \$likeableId, type: \$type) {
          ${elements.isNotEmpty ? elements : 'user { id name }'}
        }
      }
      ''',
      "variables": {
        "likeableId": likeableId,
        "type": type.toString().split('.').last,
      }
    });
    checkGraphQLErrors(response.data);
    var list = (response.data['data']?['Like'] as List?) ?? [];
    return list.map((e) {
      if (e is Map && e['user'] != null) {
        return AnilistUser.fromJson(Map<String, dynamic>.from(e['user']));
      }
      return AnilistUser.fromJson(Map<String, dynamic>.from(e));
    }).toList();
  }
}
