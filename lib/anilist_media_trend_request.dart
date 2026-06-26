import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistMediaTrendRequest extends AnilistMediaTrendSelect
    with AnilistRequest<AnilistMediaTrend> {
  AnilistMediaTrendRequest({Dio? client}) {
    if (client != null) this.client = client;
    arguments['mediaId'] = null;
  }
  AnilistMediaTrendRequest.fromArguments(Map<String, dynamic> withArguments) {
    super.arguments = withArguments;
  }

  AnilistMediaTrendRequest copy() {
    var newArgs = Map<String, dynamic>.from(arguments);
    return AnilistMediaTrendRequest.fromArguments(newArgs);
  }

  Future<AnilistMediaTrend> byMediaId(int mediaId) async {
    var response = await client.post('', data: {
      "query": query,
      "variables": {'id': mediaId}
    });
    checkGraphQLErrors(response.data);
    var data = response.data['data']?['MediaTrend'];
    if (data == null) throw AnilistGraphQLError('MediaTrend not found');
    return AnilistMediaTrend.fromJson(Map<String, dynamic>.from(data));
  }

  Future<AnilistQueryResult<AnilistMediaTrend>> list(int perPage, int page) async {
    return listRequest(perPage, page);
  }
}
