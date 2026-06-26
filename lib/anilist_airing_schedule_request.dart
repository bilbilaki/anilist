import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistAiringScheduleRequest extends AnilistAiringScheduleSelect
    with AnilistRequest<AnilistAiringSchedule> {
  AnilistAiringScheduleRequest({Dio? client}) {
    if (client != null) this.client = client;
    arguments['id'] = null;
  }
  AnilistAiringScheduleRequest.fromArguments(Map<String, dynamic> withArguments) {
    super.arguments = withArguments;
  }

  AnilistAiringScheduleRequest copy() {
    var newArgs = Map<String, dynamic>.from(arguments);
    return AnilistAiringScheduleRequest.fromArguments(newArgs);
  }

  Future<AnilistAiringSchedule> byId(int id) async {
    var response = await client.post('', data: {
      "query": query,
      "variables": {'id': id}
    });
    checkGraphQLErrors(response.data);
    var data = response.data['data']?['AiringSchedule'];
    if (data == null) throw AnilistGraphQLError('AiringSchedule not found');
    return AnilistAiringSchedule.fromJson(Map<String, dynamic>.from(data));
  }

  Future<AnilistQueryResult<AnilistAiringSchedule>> list(int perPage, int page) async {
    return listRequest(perPage, page);
  }
}
