import 'dart:convert';

import 'package:anilist/serializers.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

Dio? _sharedDio;

Dio get anilistDio =>
    _sharedDio ??= Dio(BaseOptions(baseUrl: 'https://graphql.anilist.co'));

void setAnilistDio(Dio dio) {
  _sharedDio = dio;
}

class AnilistGraphQLError implements Exception {
  final String message;
  final List<dynamic>? errors;
  AnilistGraphQLError(this.message, [this.errors]);
  @override
  String toString() => 'AnilistGraphQLError: $message';
}

void checkGraphQLErrors(dynamic responseData) {
  if (responseData is Map && responseData['errors'] != null) {
    final errors = responseData['errors'] as List;
    final msg = errors
        .map((e) =>
            e is Map ? (e['message'] ?? e.toString()) : e.toString())
        .join('; ');
    throw AnilistGraphQLError(msg, errors);
  }
}

class AnilistSerializable<T> {
  FullType specifiedType = FullType(BuiltList, [FullType(T)]);
  String jsonListString(BuiltList<T> list) =>
      jsonEncode(serializers.serialize(list, specifiedType: specifiedType));

  BuiltList<T> fromJsonList(List<dynamic> json) =>
      serializers.deserialize(json, specifiedType: specifiedType)
          as BuiltList<T>;

  T fromJson(Map<String, dynamic> json) =>
      serializers.deserialize(json, specifiedType: FullType(T)) as T;

  String toJson<U extends Object>(U media) =>
      serializers.serialize(media, specifiedType: FullType(U)) as String;
}
