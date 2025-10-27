import 'package:auto_route/annotations.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';

import '../../../core/ui/theme/app_color.dart';

@RoutePage()
class BlankPage extends StatelessWidget {
  const BlankPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.homeBg,
      body: Center(
        child: Text(
          "Feature developing\nPlease come back later",
          style: GoogleFonts.lato(
            fontSize: 32.sp,
            fontWeight: FontWeight.w600,
            color: AppColor.textWhite,
          ),
        ),
      ),
    );
  }
}
