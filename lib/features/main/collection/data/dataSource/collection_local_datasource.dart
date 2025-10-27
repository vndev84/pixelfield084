import 'package:hive_ce/hive.dart';
import 'package:injectable/injectable.dart';
import 'package:pixelfield/core/domain/entity/wine.dart';

abstract class CollectionLocalDataSource {
  Future<List<Wine>> getCachedWineCollection();
  Future<void> cacheWineCollection(List<Wine> posts);
}

@LazySingleton(as: CollectionLocalDataSource)
class CollectionLocalDataSourceImpl implements CollectionLocalDataSource {
  final String _boxName = 'wineList';

  @override
  Future<void> cacheWineCollection(List<Wine> wineList) async {
    final box = await Hive.openBox<Wine>(_boxName);
    await box.clear();
    await box.addAll(wineList);
  }

  @override
  Future<List<Wine>> getCachedWineCollection() async {
    final box = await Hive.openBox<Wine>(_boxName);
    return box.values.toList();
  }
}
