// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:get_it/get_it.dart' as _i174;
import 'package:injectable/injectable.dart' as _i526;
import 'package:pixelfield/core/data/api/network_info.dart' as _i431;
import 'package:pixelfield/features/main/collection/data/dataSource/collection_local_datasource.dart'
    as _i225;
import 'package:pixelfield/features/main/collection/data/dataSource/collection_remote_datasource.dart'
    as _i821;
import 'package:pixelfield/features/main/collection/data/repository/collection_repository_impl.dart'
    as _i729;
import 'package:pixelfield/features/main/collection/domain/repository/collection_repository.dart'
    as _i283;
import 'package:pixelfield/features/main/collection/domain/usecase/collection_usecase.dart'
    as _i445;
import 'package:pixelfield/features/main/collection/ui/bloc/collection_cubit.dart'
    as _i203;

extension GetItInjectableX on _i174.GetIt {
  // initializes the registration of main-scope dependencies inside of GetIt
  _i174.GetIt init({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) {
    final gh = _i526.GetItHelper(this, environment, environmentFilter);
    gh.factory<_i431.NetworkInfo>(() => _i431.NetworkInfo());
    gh.lazySingleton<_i821.CollectionRemoteDataSource>(
      () => _i821.CollectionRemoteDataSourceImpl(),
    );
    gh.lazySingleton<_i225.CollectionLocalDataSource>(
      () => _i225.CollectionLocalDataSourceImpl(),
    );
    gh.lazySingleton<_i283.CollectionRepository>(
      () => _i729.CollectionRepositoryImpl(
        gh<_i821.CollectionRemoteDataSource>(),
        gh<_i225.CollectionLocalDataSource>(),
        gh<_i431.NetworkInfo>(),
      ),
    );
    gh.factory<_i445.CollectionUsecase>(
      () => _i445.CollectionUsecase(gh<_i283.CollectionRepository>()),
    );
    gh.factory<_i203.CollectionCubit>(
      () => _i203.CollectionCubit(gh<_i445.CollectionUsecase>()),
    );
    return this;
  }
}
