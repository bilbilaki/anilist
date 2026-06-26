import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistMediaRequest extends AnilistMediaSelect
    with AnilistRequest<AnilistMedia> {
  AnilistMediaRequest({Dio? client}) {
    if (client != null) this.client = client;
    arguments['id'] = null;
  }
  AnilistMediaRequest.fromArguments(Map<String, dynamic> withArguments) {
    super.arguments = withArguments;
  }

  AnilistMediaRequest copy() {
    var newArgs = Map<String, dynamic>.from(arguments);
    return AnilistMediaRequest.fromArguments(newArgs);
  }

  Future<AnilistMedia> byId(int id) async {
    var response = await client.post('', data: {
      "query": query,
      "variables": {'id': id}
    });
    checkGraphQLErrors(response.data);
    var media = response.data['data']?['Media'];
    if (media == null) throw AnilistGraphQLError('Media not found');
    return AnilistMedia.fromJson(Map<String, dynamic>.from(media));
  }

  Future<AnilistQueryResult<AnilistMedia>> list(int perPage, int page) async {
    return listRequest(perPage, page);
  }
}
