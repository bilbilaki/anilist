import 'package:anilist/anilist_request.dart';
import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';

import 'models/models.dart';

class AnilistRecommendationRequest extends AnilistRecommendationSelect
    with AnilistRequest<AnilistRecommendation> {
  AnilistRecommendationRequest({Dio? client}) {
    if (client != null) this.client = client;
    arguments['id'] = null;
  }
  AnilistRecommendationRequest.fromArguments(Map<String, dynamic> withArguments) {
    super.arguments = withArguments;
  }

  AnilistRecommendationRequest copy() {
    var newArgs = Map<String, dynamic>.from(arguments);
    return AnilistRecommendationRequest.fromArguments(newArgs);
  }

  Future<AnilistRecommendation> byId(int id) async {
    var response = await client.post('', data: {
      "query": query,
      "variables": {'id': id}
    });
    checkGraphQLErrors(response.data);
    var data = response.data['data']?['Recommendation'];
    if (data == null) throw AnilistGraphQLError('Recommendation not found');
    return AnilistRecommendation.fromJson(Map<String, dynamic>.from(data));
  }

  Future<AnilistQueryResult<AnilistRecommendation>> list(int perPage, int page) async {
    return listRequest(perPage, page);
  }
}
