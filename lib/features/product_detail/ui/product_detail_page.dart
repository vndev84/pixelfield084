import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pixelfield/core/ui/theme/app_color.dart';
import 'package:pixelfield/features/product_detail/ui/widget/product_tab_view.dart';
import 'package:pixelfield/gen/assets.gen.dart';

import '../../../core/domain/entity/wine.dart';
import '../../../core/ui/widgets/app_button.dart';

@RoutePage()
class ProductDetailPage extends StatelessWidget {
  const ProductDetailPage({super.key, required this.wine});

  final Wine wine;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: DecoratedBox(
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage(Assets.images.background.path),
            repeat: ImageRepeat.repeat,
            fit: BoxFit.cover,
          ),
        ),
        child: SafeArea(
          minimum: EdgeInsets.symmetric(horizontal: 16.w),
          child: Column(
            children: [
              Row(
                children: [
                  Expanded(
                    child: Text(
                      "Genesis Collection",
                      style: GoogleFonts.lato(fontSize: 12.sp, color: AppColor.textWhite),
                    ),
                  ),
                  IconButton(
                    onPressed: () => context.router.pop(),
                    icon: Icon(Icons.clear, color: AppColor.textWhite),
                  ),
                ],
              ),
              SizedBox(
                height: 250.h,
                child: Image.asset(wine.image, fit: BoxFit.cover),
              ),
              Expanded(child: ProductTabView(wine: wine)),
              SizedBox(height: 24.h),
              AppButton(
                onPressed: () {},
                title: "Add to favorite",
                leading: Icon(Icons.add, color: AppColor.textBlack),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
