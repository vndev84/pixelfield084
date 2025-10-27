import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:pixelfield/core/ui/router/app_router.dart';
import 'package:pixelfield/core/ui/theme/app_color.dart';
import 'package:pixelfield/gen/assets.gen.dart';

@RoutePage()
class MainPage extends StatefulWidget {
  const MainPage({super.key});

  @override
  State<MainPage> createState() => _MainPageState();
}

class _MainPageState extends State<MainPage> {
  var currentIndex = 0;

  @override
  Widget build(BuildContext context) {
    return AutoTabsRouter(
      routes: [BlankRoute(), CollectionRoute(), BlankRoute(), BlankRoute()],
      builder: (context, child) {
        final tabsRouter = AutoTabsRouter.of(context);
        tabsRouter.setActiveIndex(currentIndex);
        return Scaffold(
          body: child,
          bottomNavigationBar: BottomNavigationBar(
            selectedFontSize: 12,
            elevation: 5,
            backgroundColor: AppColor.navBarBg,
            type: BottomNavigationBarType.fixed,
            selectedItemColor: AppColor.navItemSelected,
            unselectedItemColor: AppColor.navItemUnSelected,
            currentIndex: tabsRouter.activeIndex,
            onTap: (index) {
              tabsRouter.setActiveIndex(index);
              setState(() {
                currentIndex = index;
              });
            },
            items: [
              BottomNavigationBarItem(
                icon: Assets.svg.icScan.svg(colorFilter: _currentColor(currentIndex, 0)),
                label: 'Scan',
              ),
              BottomNavigationBarItem(
                icon: Assets.svg.icCollection.svg(colorFilter: _currentColor(currentIndex, 1)),
                label: 'Collection',
              ),
              BottomNavigationBarItem(
                icon: Assets.svg.icShop.svg(colorFilter: _currentColor(currentIndex, 2)),
                label: 'Shop',
              ),
              BottomNavigationBarItem(
                icon: Assets.svg.icSetting.svg(colorFilter: _currentColor(currentIndex, 3)),
                label: 'Setting',
              ),
            ],
          ),
        );
      },
    );
  }

  ColorFilter _currentColor(int currentIndex, int itemIndex) {
    return currentIndex == itemIndex
        ? AppColor.navItemSelected.colorFilter
        : AppColor.navItemUnSelected.colorFilter;
  }
}
