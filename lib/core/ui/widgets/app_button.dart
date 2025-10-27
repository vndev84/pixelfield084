import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pixelfield/core/ui/theme/app_color.dart';

class AppButton extends StatelessWidget {
  final VoidCallback onPressed;
  final String title;
  final Widget? leading;

  const AppButton({super.key, required this.onPressed, required this.title, this.leading});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onPressed,
      child: Container(
        padding: EdgeInsets.symmetric(horizontal: 16.w, vertical: 8.h),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(8.r),
          color: Color(0xFFD49A00),
        ),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            if (leading != null) ...[leading!, SizedBox(width: 4.w)],
            Flexible(
              child: Text(
                title,
                style: GoogleFonts.ebGaramond(
                  fontSize: 16.sp,
                  fontWeight: FontWeight.w600,
                  color: AppColor.textBlack,
                ),
                maxLines: 1,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
