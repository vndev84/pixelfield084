import 'package:injectable/injectable.dart';
import 'package:pixelfield/core/domain/entity/wine.dart';
import 'package:pixelfield/features/main/collection/domain/repository/collection_repository.dart';

@injectable
class CollectionUsecase {
  final CollectionRepository _repository;

  CollectionUsecase(this._repository);

  Future<List<Wine>> getWineList() async {
    return await _repository.getWineList();
  }
}
