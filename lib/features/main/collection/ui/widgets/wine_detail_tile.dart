import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pixelfield/core/domain/entity/wine.dart';
import 'package:pixelfield/core/ui/router/app_router.dart';
import 'package:pixelfield/core/ui/theme/app_color.dart';

class WineDetailTile extends StatelessWidget {
  const WineDetailTile({super.key, required this.wine});

  final Wine wine;

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () => context.router.push(ProductDetailRoute(wine: wine)),
      child: Container(
        padding: EdgeInsets.all(16.w),
        color: AppColor.primaryBackground,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Expanded(flex: 2, child: Image.asset(wine.image, fit: BoxFit.cover)),
            SizedBox(height: 25.h),
            Expanded(
              flex: 1,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    wine.name,
                    style: GoogleFonts.ebGaramond(
                      fontSize: 22.sp,
                      fontWeight: FontWeight.w500,
                      color: AppColor.textWhite,
                    ),
                  ),
                  SizedBox(height: 4.h),
                  Text(
                    wine.stock.toString(),
                    style: GoogleFonts.ebGaramond(fontSize: 12.sp, color: AppColor.textWhite),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
