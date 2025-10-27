import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pixelfield/core/ui/router/app_router.dart';
import 'package:pixelfield/core/ui/theme/app_color.dart';
import 'package:pixelfield/core/ui/widgets/app_button.dart';
import 'package:pixelfield/gen/assets.gen.dart';

@RoutePage()
class WelcomePage extends StatelessWidget {
  const WelcomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        height: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage(Assets.images.background.path),
            fit: BoxFit.cover,
          ),
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [
            Container(
              margin: EdgeInsets.symmetric(horizontal: 16.w),
              padding: EdgeInsets.symmetric(horizontal: 16.w),
              decoration: BoxDecoration(color: AppColor.primaryBackground),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  SizedBox(height: 24.h),
                  Text(
                    "Welcome!",
                    style: GoogleFonts.ebGaramond(
                      fontSize: 32.sp,
                      color: AppColor.textWhite,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  Text(
                    "Text text text",
                    style: GoogleFonts.lato(fontSize: 16.sp, color: AppColor.textWhite),
                  ),
                  SizedBox(height: 24.h),
                  SizedBox(
                    width: 1.sw,
                    child: AppButton(onPressed: () {}, title: "Scan bottle"),
                  ),
                  SizedBox(height: 24.h),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        "Have an account?",
                        style: GoogleFonts.lato(fontSize: 16.sp, color: AppColor.textGrey),
                      ),
                      SizedBox(width: 24.w),
                      InkWell(
                        onTap: () => context.router.push(LoginRoute()),
                        child: Text(
                          "Sign in",
                          style: GoogleFonts.ebGaramond(
                            fontSize: 16.sp,
                            color: Color(0xFFFFB901),
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 32.h),
                ],
              ),
            ),
            SizedBox(height: 64.h),
          ],
        ),
      ),
    );
  }
}
