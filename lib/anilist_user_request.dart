import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistUserRequest extends AnilistUserSelect
    with AnilistRequest<AnilistUser> {
  AnilistUserRequest({Dio? client}) {
    if (client != null) this.client = client;
    arguments['id'] = null;
  }
  AnilistUserRequest.fromArguments(Map<String, dynamic> withArguments) {
    super.arguments = withArguments;
  }

  AnilistUserRequest copy() {
    var newArgs = Map<String, dynamic>.from(arguments);
    return AnilistUserRequest.fromArguments(newArgs);
  }

  Future<AnilistUser> byId(int id) async {
    var response = await client.post('', data: {
      "query": query,
      "variables": {'id': id}
    });
    checkGraphQLErrors(response.data);
    var data = response.data['data']?['User'];
    if (data == null) throw AnilistGraphQLError('User not found');
    return AnilistUser.fromJson(Map<String, dynamic>.from(data));
  }

  Future<AnilistQueryResult<AnilistUser>> list(int perPage, int page) async {
    return listRequest(perPage, page);
  }

  Future<AnilistUser> viewer() async {
    var response = await client.post('', data: {
      "query": '''
      query {
        Viewer {
          ${elements.isNotEmpty ? elements : 'id name'}
        }
      }
      '''
    });
    checkGraphQLErrors(response.data);
    var data = response.data['data']?['Viewer'];
    if (data == null) throw AnilistGraphQLError('Viewer not found');
    return AnilistUser.fromJson(Map<String, dynamic>.from(data));
  }
}
