import 'package:auto_route/annotations.dart';
import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_easyloading/flutter_easyloading.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pixelfield/core/ui/router/app_router.dart';
import 'package:pixelfield/core/ui/theme/app_color.dart';
import 'package:pixelfield/core/ui/widgets/app_button.dart';
import 'package:pixelfield/core/ui/widgets/app_text_form_field.dart';

@RoutePage()
class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.primaryBackground,
      body: Padding(
        padding: EdgeInsets.symmetric(horizontal: 16.w),
        child: Column(
          children: [

            Text(
              "Sign in",
              style: GoogleFonts.lato(
                fontSize: 32.sp,
                color: AppColor.textWhite,
                fontWeight: FontWeight.w500,
              ),
            ),
            SizedBox(height: 32.h),
            AppTextFormField(title: "Email", initialValue: "email@email.com"),
            SizedBox(height: 24.h),
            AppTextFormField(title: "Password", initialValue: "SomeLamePassword", isPassword: true),
            SizedBox(height: 40.h),
            SizedBox(
              width: 1.sw,
              child: AppButton(
                onPressed: () async {
                  /// Mimic data loading
                  await EasyLoading.show();
                  Future.delayed(const Duration(milliseconds: 500), () async {
                    await EasyLoading.dismiss();
                    if (context.mounted) {
                      context.router.replaceAll([MainRoute()]);
                    }
                  });
                },
                title: "Continue",
              ),
            ),
            SizedBox(height: 40.h),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  "Can’t sign in?",
                  style: GoogleFonts.lato(fontSize: 16.sp, color: AppColor.textGrey),
                ),
                SizedBox(width: 24.w),
                InkWell(
                  onTap: () => context.router.push(LoginRoute()),
                  child: Text(
                    "Recover password",
                    style: GoogleFonts.ebGaramond(
                      fontSize: 16.sp,
                      color: Color(0xFFFFB901),
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
