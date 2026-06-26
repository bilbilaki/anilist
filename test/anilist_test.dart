import 'package:flutter_test/flutter_test.dart';
import 'package:anilist/anilist.dart';

void main() {
  test('Character query builder compiles correct GraphQL with filters and sorts', () {
    final request = AnilistCharacterRequest()
      ..querySearch('Luffy')
      ..queryIsBirthday(true)
      ..queryIdIn([1, 2, 3])
      ..sort([AnilistCharacterSort.FAVOURITES_DESC])
      ..withNameFull();

    final query = request.whereQuery;
    
    expect(query, contains('search: "Luffy"'));
    expect(query, contains('isBirthday: true'));
    expect(query, contains('id_in: [1,2,3]'));
    expect(query, contains('sort: [FAVOURITES_DESC]'));
    expect(query, contains('name {full}'));
  });
}
