import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_easyloading/flutter_easyloading.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:hive_ce_flutter/hive_flutter.dart';
import 'package:pixelfield/core/domain/entity/wine.dart';
import 'package:pixelfield/features/main/collection/ui/bloc/collection_cubit.dart';

import 'core/ui/injection/injection.dart';
import 'core/ui/router/app_router.dart';

void main() async {
  setupInjection();
  await Hive.initFlutter();
  registerHiveAdapters();

  //Initialize loading dialog
  EasyLoading.instance
    ..loadingStyle = EasyLoadingStyle.dark
    ..maskType = EasyLoadingMaskType.black
    ..dismissOnTap = false
    ..userInteractions = false;

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    late final appRouter = getIt<AppRouter>();

    return MultiBlocProvider(
      providers: [BlocProvider(create: (context) => getIt<CollectionCubit>())],
      child: ScreenUtilInit(
        designSize: Size(375, 812), // Match Figma design
        minTextAdapt: true,
        ensureScreenSize: true,
        child: MaterialApp.router(
          theme: ThemeData(
            pageTransitionsTheme: const PageTransitionsTheme(
              builders: {
                TargetPlatform.android: CupertinoPageTransitionsBuilder(),
                TargetPlatform.iOS: CupertinoPageTransitionsBuilder(),
              },
            ),
            bottomSheetTheme: const BottomSheetThemeData(backgroundColor: Colors.transparent),
          ),
          routerConfig: appRouter.config(),
          builder: (context, child) {
            child = EasyLoading.init()(context, child);

            return child;
          },
        ),
      ),
    );
  }
}
