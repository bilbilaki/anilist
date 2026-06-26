import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';
import 'package:meta/meta.dart';

import 'models/models.dart';

class AnilistExternalLinkRequest {
  Dio? _client;

  Dio get client => _client ?? anilistDio;

  set client(Dio? value) => _client = value;

  AnilistExternalLinkRequest({Dio? client}) {
    if (client != null) _client = client;
  }

  String get name => 'ExternalLinkSourceCollection';

  Future<List<AnilistExternalLink>> fetch({
    int? id,
    String? type,
    AnilistMediaType? mediaType,
  }) async {
    var vars = <String, dynamic>{
      if (id != null) 'id': id,
      if (type != null) 'type': type,
      if (mediaType != null) 'mediaType': mediaType.toString().split('.').last,
    };
    var response = await client.post('', data: {
      "query": '''
      query(\$id: Int, \$type: ExternalLinkType, \$mediaType: ExternalLinkMediaType) {
        ExternalLinkSourceCollection(id: \$id, type: \$type, mediaType: \$mediaType) {
          id url site siteId type language color icon mediaType
        }
      }
      ''',
      "variables": vars,
    });
    checkGraphQLErrors(response.data);
    var list = (response.data['data']?['ExternalLinkSourceCollection'] as List?) ?? [];
    return list.map((e) => AnilistExternalLink.fromJson(Map<String, dynamic>.from(e))).toList();
  }

  @protected
  String queryElements(Map<String, dynamic> arguments) => '';
}
