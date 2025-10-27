import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:injectable/injectable.dart';
import 'package:pixelfield/core/data/dto/wine_dto.dart';
import 'package:pixelfield/core/domain/entity/wine.dart';

abstract class CollectionRemoteDataSource {
  Future<List<Wine>> getPostsFromApi();
}

@LazySingleton(as: CollectionRemoteDataSource)
class CollectionRemoteDataSourceImpl implements CollectionRemoteDataSource {
  CollectionRemoteDataSourceImpl();

  @override
  Future<List<Wine>> getPostsFromApi() async {
    /// Mimic progress get data from API call
    await Future.delayed(const Duration(seconds: 2));
    String data = await rootBundle.loadString('assets/mock/item_detail_mock.json');
    final jsonResult = jsonDecode(data) as Map<String, dynamic>;

    final dto = List.generate(5, (index) => WineDto.fromJson(jsonResult));
    return dto.map((e) => Wine.fromDto(e),).toList();
  }
}
