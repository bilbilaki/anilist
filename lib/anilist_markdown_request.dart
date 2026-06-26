import 'package:anilist/anilist_utils.dart';
import 'package:dio/dio.dart';
import 'package:meta/meta.dart';

class AnilistMarkdownRequest {
  Dio? _client;

  Dio get client => _client ?? anilistDio;

  set client(Dio? value) => _client = value;

  AnilistMarkdownRequest({Dio? client}) {
    if (client != null) _client = client;
  }

  String get name => 'Markdown';

  Future<String> parse(String markdown) async {
    var response = await client.post('', data: {
      "query": '''
      query(\$markdown: String!) {
        Markdown(markdown: \$markdown) {
          html
        }
      }
      ''',
      "variables": {"markdown": markdown}
    });
    checkGraphQLErrors(response.data);
    return response.data['data']?['Markdown']?['html']?.toString() ?? '';
  }

  @protected
  String queryElements(Map<String, dynamic> arguments) => '';
}
