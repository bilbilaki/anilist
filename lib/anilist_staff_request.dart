import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistStaffRequest extends AnilistStaffSelect
    with AnilistRequest<AnilistStaff> {
  AnilistStaffRequest({Dio? client}) {
    if (client != null) this.client = client;
    arguments['id'] = null;
  }
  AnilistStaffRequest.fromArguments(Map<String, dynamic> withArguments) {
    super.arguments = withArguments;
  }

  AnilistStaffRequest copy() {
    var newArgs = Map<String, dynamic>.from(arguments);
    return AnilistStaffRequest.fromArguments(newArgs);
  }

  Future<AnilistStaff> byId(int id) async {
    var response = await client.post('', data: {
      "query": query,
      "variables": {'id': id}
    });
    checkGraphQLErrors(response.data);
    var data = response.data['data']?[name];
    if (data == null) throw AnilistGraphQLError('Staff not found');
    return AnilistStaff.fromJson(Map<String, dynamic>.from(data));
  }

  Future<AnilistQueryResult<AnilistStaff>> list(int perPage, int page) async {
    return listRequest(perPage, page);
  }
}
