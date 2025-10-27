import 'package:pixelfield/core/domain/entity/wine.dart';

abstract class CollectionRepository {
  Future<List<Wine>> getWineList();
}
