import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pixelfield/core/domain/entity/wine.dart';
import 'package:pixelfield/core/ui/theme/app_color.dart';

class ProductDetail extends StatelessWidget {
  const ProductDetail({super.key, required this.detail});

  final WineDetail detail;

  @override
  Widget build(BuildContext context) {
    final detailMap = {
      "Distillery": detail.distillery,
      "Region": detail.region,
      "Type": detail.type,
      "Age statement": detail.ageStatement,
      "Filled": detail.filled,
      "Bottle": detail.bottled,
      "Cask Number": detail.caskNumber,
      "ABV": detail.abv,
      "Size": detail.size,
      "Finish": detail.finish,
    };

    return Column(
      mainAxisSize: MainAxisSize.min,
      children: detailMap.entries.map((e) => _item(e.key, e.value)).toList(),
    );
  }

  Widget _item(String title, String value) {
    return Padding(
      padding: EdgeInsets.symmetric(vertical: 8.h),
      child: Row(
        children: [
          Expanded(
            child: Text(
              title,
              style: GoogleFonts.lato(fontSize: 16.sp, color: AppColor.textWhite),
            ),
          ),
          Text(
            value,
            style: GoogleFonts.lato(fontSize: 16.sp, color: AppColor.textGrey),
          ),
        ],
      ),
    );
  }
}
