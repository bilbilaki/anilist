import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistStudioRequest extends AnilistStudioSelect
    with AnilistRequest<AnilistStudio> {
  AnilistStudioRequest({Dio? client}) {
    if (client != null) this.client = client;
    arguments['id'] = null;
  }
  AnilistStudioRequest.fromArguments(Map<String, dynamic> withArguments) {
    super.arguments = withArguments;
  }

  AnilistStudioRequest copy() {
    var newArgs = Map<String, dynamic>.from(arguments);
    return AnilistStudioRequest.fromArguments(newArgs);
  }

  Future<AnilistStudio> byId(int id) async {
    var response = await client.post('', data: {
      "query": query,
      "variables": {'id': id}
    });
    checkGraphQLErrors(response.data);
    var data = response.data['data']?['Studio'];
    if (data == null) throw AnilistGraphQLError('Studio not found');
    return AnilistStudio.fromJson(Map<String, dynamic>.from(data));
  }

  Future<AnilistQueryResult<AnilistStudio>> list(int perPage, int page) async {
    return listRequest(perPage, page);
  }
}
