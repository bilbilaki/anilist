import 'package:anilist/models/models.dart';
import 'package:built_value/built_value.dart';
import 'package:meta/meta.dart';

class AnilistSelect {
  Map<String, dynamic> arguments = <String, dynamic>{};
  Map<String, dynamic> whereArguments = <String, dynamic>{};
  Map<String, dynamic> pageArguments = <String, dynamic>{};

  /// Maximum allowed value for `perPage` in top-level Page queries.
  /// The AniList API enforces a hard limit of 50 for paginated list results.
  static const int maxPerPage = 50;

  int _page = 1;
  int get page => _page;
  set page(int value) => _page = value < 1 ? 1 : value;

  int _perPage = 10;
  int get perPage => _perPage;
  set perPage(int value) => _perPage = value.clamp(1, maxPerPage);

  String get name => "select";

  static const Map<String, dynamic> argumentDate = {
    'year': null,
    'month': null,
    'day': null,
  };

  static const Map<String, dynamic> argumentTitle = {
    'romaji': null,
    'english': null,
    'native': null,
  };

  static const Map<String, dynamic> argumentImage = {
    'large': null,
    'medium': null,
  };

  static const Map<String, dynamic> argumentName = {
    'first': null,
    'last': null,
    'full': null,
    'native': null,
    'alternative': null,
  };

  void add(String key, {dynamic subArguments}) => arguments[key] = subArguments;
  void remove(String key) => arguments.remove(key);
  void addSub(String key, String subKey) {
    arguments.putIfAbsent(key, () => <String, String?>{});
    arguments[key][subKey] = null;
  }

  void removeSub(String key, String subKey) => arguments['key']?.remove(subKey);

  void addWhereArgument(String key, dynamic value) =>
      whereArguments[key] = value;
  void removeWhereArgument(String key) => whereArguments.remove(key);

  dynamic whereArgumentToGraph(String key) {
    var value = whereArguments[key];
    if (value == null) return '';
    if (value is int || value is double || value is EnumClass) return value;
    if (value is bool) return value.toString();
    if (value is AnilistDate) {
      if (value.isEmpty) return '';
      var yearStr = value.year?.toString() ?? '0000';
      var monthStr = (value.month ?? 0).toString().padLeft(2, '0');
      var dayStr = (value.day ?? 0).toString().padLeft(2, '0');
      return int.tryParse('$yearStr$monthStr$dayStr') ?? '';
    }
    if (value is Iterable) {
      if (value.isEmpty) return '[]';
      var first = value.first;
      if (first is int || first is double) {
        return '[${value.join(',')}]';
      }
      if (first is String) {
        return '[${value.map((e) => '"$e"').join(',')}]';
      }
      if (first is EnumClass) {
        return '[${value.map((e) => '$e').join(',')}]';
      }
    }
    return '"$value"';
  }

  void addPageInfo(String key, {dynamic subArguments}) =>
      pageArguments[key] = subArguments;
  void removePageInfo(String key) => pageArguments.remove(key);

  String get elements => queryElements(arguments);
  String get pageElements => queryElements(pageArguments);

  String get where => whereArguments.keys
      .map((key) => '$key: ${whereArgumentToGraph(key)}')
      .join(',');

  String get query {
    return '''
    query (\$id: Int) {
 
    $elements
}
    ''';
  }

  String get pageInfo => pageElements.isNotEmpty
      ? '''
  pageInfo {
          $pageElements
        }
  '''
      : '';
  String get whereQuery {
    return '''
    query {
      Page (page: $page, perPage: $perPage) {
        $pageInfo
        ${name.toLowerCase()} ($where) {
          $elements
        }
      }
    }
        ''';
  }

  @protected
  String queryElements(Map<String, dynamic> arguments) {
    return arguments.keys.map((k) {
      var value = arguments[k];
      if (value != null) {
        if (value is Map<String, dynamic>) {
          return '$k {${queryElements(value)}}';
        }
        if (value is AnilistSubquery) {
          var where = value.select.where;
          where = ', $where';
          return '$k(page: ${value.page}, perPage: ${value.perPage}$where) {nodes {${value.select.elements}}}';
        }
      }
      return k;
    }).join(',');
  }

  void withPageInfoTotal() => addPageInfo('total');
  void withoutPageInfoTotal() => removePageInfo('total');
  void withPageInfoCurrentPage() => addPageInfo('currentPage');
  void withoutPageInfoCurrentPage() => removePageInfo('currentPage');
  void withPageInfoLastPage() => addPageInfo('lastPage');
  void withoutPageInfoLastPage() => removePageInfo('lastPage');
  void withPageInfoHasNextPage() => addPageInfo('hasNextPage');
  void withoutPageInfoHasNextPage() => removePageInfo('hasNextPage');
  void withPageInfoPerPage() => addPageInfo('perPage');
  void withoutPageInfoPerPage() => removePageInfo('perPage');

  void querySearch(String search) => addWhereArgument('search', search);
}
