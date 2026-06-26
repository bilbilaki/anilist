import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';
import 'package:meta/meta.dart';

import 'models/models.dart';

class AnilistCollectionRequest {
  Dio? _client;

  Dio get client => _client ?? anilistDio;

  set client(Dio? value) => _client = value;

  AnilistCollectionRequest({Dio? client}) {
    if (client != null) _client = client;
  }

  String get name => 'Collection';

  String get whereQuery => _buildCollectionQuery();

  String _buildCollectionQuery() {
    return '''
    query {
      GenreCollection
      MediaTagCollection {
        id name description category rank isGeneralSpoiler isMediaSpoiler isAdult
      }
    }
    ''';
  }

  Future<List<String>> genreCollection() async {
    var response = await client.post('', data: {"query": whereQuery});
    checkGraphQLErrors(response.data);
    var genres = response.data['data']?['GenreCollection'] as List?;
    return genres?.cast<String>() ?? <String>[];
  }

  Future<List<AnilistTag>> mediaTagCollection() async {
    var response = await client.post('', data: {"query": whereQuery});
    checkGraphQLErrors(response.data);
    var tags = response.data['data']?['MediaTagCollection'] as List?;
    if (tags == null) return <AnilistTag>[];
    return tags.map((e) => AnilistTag.fromJson(Map<String, dynamic>.from(e))).toList();
  }

  @protected
  String queryElements(Map<String, dynamic> arguments) => '';
}
