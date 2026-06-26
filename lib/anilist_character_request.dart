import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'anilist_request.dart';
import 'models/models.dart';

class AnilistCharacterRequest extends AnilistCharacterSelect
    with AnilistRequest<AnilistCharacter> {
  AnilistCharacterRequest({Dio? client}) {
    if (client != null) this.client = client;
    arguments['id'] = null;
  }
  AnilistCharacterRequest.fromArguments(Map<String, dynamic> withArguments) {
    super.arguments = withArguments;
  }

  AnilistCharacterRequest copy() {
    var newArgs = Map<String, dynamic>.from(arguments);
    return AnilistCharacterRequest.fromArguments(newArgs);
  }

  Future<AnilistCharacter> byId(int id) async {
    var response = await client.post('', data: {
      "query": query,
      "variables": {'id': id}
    });
    checkGraphQLErrors(response.data);
    var char = response.data['data']?['Character'];
    if (char == null) throw AnilistGraphQLError('Character not found');
    return AnilistCharacter.fromJson(Map<String, dynamic>.from(char));
  }

  Future<AnilistQueryResult<AnilistCharacter>> list(
      int perPage, int page) async {
    return listRequest(perPage, page);
  }
}
