import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';

import '../../../features/login/ui/login_page.dart';
import '../../../features/main/blank/blank_page.dart';
import '../../../features/main/collection/ui/collection_page.dart';
import '../../../features/main/main_page.dart';
import '../../../features/product_detail/ui/product_detail_page.dart';
import '../../../features/splash/ui/splash_page.dart';
import '../../../features/welcome/ui/welcome_page.dart';
import '../../domain/entity/wine.dart';

part 'app_router.gr.dart';

@AutoRouterConfig(replaceInRouteName: 'Page,Route')
class AppRouter extends RootStackRouter {
  @override
  // ignore: long-method
  List<AutoRoute> get routes => [
    AutoRoute(page: SplashRoute.page, initial: true),
    AutoRoute(page: WelcomeRoute.page),
    AutoRoute(page: LoginRoute.page),
    AutoRoute(
      page: MainRoute.page,
      children: [
        AutoRoute(page: BlankRoute.page),
        AutoRoute(page: CollectionRoute.page),
      ],
    ),
    AutoRoute(page: ProductDetailRoute.page),
  ];
}
