import 'package:injectable/injectable.dart';
import 'package:pixelfield/core/data/dto/wine_dto.dart';
import 'package:pixelfield/core/domain/entity/wine.dart';
import 'package:pixelfield/features/main/collection/data/dataSource/collection_remote_datasource.dart';
import 'package:pixelfield/features/main/collection/domain/repository/collection_repository.dart';

import '../../../../../core/data/api/network_info.dart';
import '../dataSource/collection_local_datasource.dart';

@LazySingleton(as: CollectionRepository)
class CollectionRepositoryImpl implements CollectionRepository {
  final CollectionRemoteDataSource remoteDataSource;
  final CollectionLocalDataSource localDataSource;
  final NetworkInfo networkInfo;

  CollectionRepositoryImpl(this.remoteDataSource, this.localDataSource, this.networkInfo);

  @override
  Future<List<Wine>> getWineList() async {
    late final List<Wine> wineList;

    if (await networkInfo.isConnected) {
      wineList = await remoteDataSource.getPostsFromApi();
      await localDataSource.cacheWineCollection(wineList);
      return wineList;
    } else {
      wineList = await localDataSource.getCachedWineCollection();
      return wineList;
    }
  }
}
