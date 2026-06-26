import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistActivityRequest extends AnilistActivitySelect
    with AnilistRequest<AnilistActivity> {
  AnilistActivityRequest({Dio? client}) {
    if (client != null) this.client = client;
    arguments['id'] = null;
  }
  AnilistActivityRequest.fromArguments(Map<String, dynamic> withArguments) {
    super.arguments = withArguments;
  }

  AnilistActivityRequest copy() {
    var newArgs = Map<String, dynamic>.from(arguments);
    return AnilistActivityRequest.fromArguments(newArgs);
  }

  Future<AnilistActivity> byId(int id) async {
    var response = await client.post('', data: {
      "query": query,
      "variables": {'id': id}
    });
    checkGraphQLErrors(response.data);
    var data = response.data['data']?['Activity'];
    if (data == null) throw AnilistGraphQLError('Activity not found');
    return AnilistActivity.fromJson(Map<String, dynamic>.from(data));
  }

  Future<AnilistQueryResult<AnilistActivity>> list(int perPage, int page) async {
    return listRequest(perPage, page);
  }
}
