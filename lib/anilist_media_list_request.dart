import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistMediaListRequest extends AnilistMediaListSelect
    with AnilistRequest<AnilistMediaList> {
  AnilistMediaListRequest({Dio? client}) {
    if (client != null) this.client = client;
    arguments['id'] = null;
  }
  AnilistMediaListRequest.fromArguments(Map<String, dynamic> withArguments) {
    super.arguments = withArguments;
  }

  AnilistMediaListRequest copy() {
    var newArgs = Map<String, dynamic>.from(arguments);
    return AnilistMediaListRequest.fromArguments(newArgs);
  }

  Future<AnilistMediaList> byId(int id) async {
    var response = await client.post('', data: {
      "query": query,
      "variables": {'id': id}
    });
    checkGraphQLErrors(response.data);
    var data = response.data['data']?['MediaList'];
    if (data == null) throw AnilistGraphQLError('MediaList not found');
    return AnilistMediaList.fromJson(Map<String, dynamic>.from(data));
  }

  Future<AnilistQueryResult<AnilistMediaList>> list(int perPage, int page) async {
    return listRequest(perPage, page);
  }
}
