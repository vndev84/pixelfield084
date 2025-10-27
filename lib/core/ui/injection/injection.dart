import 'package:get_it/get_it.dart';
import 'package:hive_ce/hive.dart';
import 'package:injectable/injectable.dart';

import '../../domain/entity/wine.dart';
import '../router/app_router.dart';
import 'injection.config.dart';

GetIt getIt = GetIt.instance;

@injectableInit
void setupInjection() {
  getIt.init();
  getIt.registerLazySingleton<AppRouter>(() => AppRouter());
}

void registerHiveAdapters(){
  Hive
    ..registerAdapter(WineAdapter())
    ..registerAdapter(WineDetailAdapter())
    ..registerAdapter(WineTestingNoteAdapter())
    ..registerAdapter(WineHistoryAdapter());
}