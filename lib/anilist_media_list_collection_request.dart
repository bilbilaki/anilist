import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistMediaListCollectionRequest extends AnilistMediaListCollectionSelect
    with AnilistRequest<AnilistMediaListCollection> {
  AnilistMediaListCollectionRequest({Dio? client}) {
    if (client != null) this.client = client;
    arguments['userId'] = null;
  }
  AnilistMediaListCollectionRequest.fromArguments(Map<String, dynamic> withArguments) {
    super.arguments = withArguments;
  }

  AnilistMediaListCollectionRequest copy() {
    var newArgs = Map<String, dynamic>.from(arguments);
    return AnilistMediaListCollectionRequest.fromArguments(newArgs);
  }

  Future<AnilistMediaListCollection> fetch({
    int? userId,
    String? userName,
    required AnilistMediaType type,
    int? chunk,
    int? perChunk,
  }) async {
    if (userId == null && (userName == null || userName.isEmpty)) {
      throw ArgumentError('userId or userName is required for MediaListCollection');
    }
    var vars = <String, dynamic>{
      if (userId != null) 'userId': userId,
      if (userName != null) 'userName': userName,
      'type': type.toString().split('.').last,
      if (chunk != null) 'chunk': chunk,
      if (perChunk != null) 'perChunk': perChunk,
    };
    var response = await client.post('', data: {
      "query": whereQuery,
      "variables": vars,
    });
    checkGraphQLErrors(response.data);
    var data = response.data['data']?['MediaListCollection'];
    if (data == null) {
      throw AnilistGraphQLError('MediaListCollection not found');
    }
    return AnilistMediaListCollection.fromJson(Map<String, dynamic>.from(data));
  }
}
