import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:pixelfield/core/ui/router/app_router.dart';
import 'package:pixelfield/gen/assets.gen.dart';

@RoutePage()
class SplashPage extends StatefulWidget {
  const SplashPage({super.key});

  @override
  State<SplashPage> createState() => _SplashPageState();
}

class _SplashPageState extends State<SplashPage> {
  @override
  void initState() {
    super.initState();
    Future.delayed(const Duration(seconds: 1), () {
      if (mounted) {
        context.router.push(WelcomeRoute());
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 1.sh,
      decoration: BoxDecoration(
        image: DecorationImage(
          image: AssetImage(Assets.images.background.path),
            fit: BoxFit.cover
        ),
      ),
      child: Center(child: Assets.images.splashLogo.image()),
    );
  }
}
