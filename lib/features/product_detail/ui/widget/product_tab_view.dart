import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pixelfield/core/domain/entity/wine.dart';
import 'package:pixelfield/features/product_detail/ui/widget/product_detail.dart';
import 'package:pixelfield/features/product_detail/ui/widget/product_history.dart';
import 'package:pixelfield/features/product_detail/ui/widget/product_testing_note.dart';

import '../../../../core/ui/theme/app_color.dart';

class ProductTabView extends StatefulWidget {
  const ProductTabView({super.key, required this.wine});

  final Wine wine;

  @override
  State<ProductTabView> createState() => _ProductTabViewState();
}

class _ProductTabViewState extends State<ProductTabView> with SingleTickerProviderStateMixin {
  late TabController _tabController;
  final List<GlobalKey> _tabKeys = [GlobalKey(), GlobalKey(), GlobalKey()];
  late final _wine = widget.wine;

  @override
  void initState() {
    super.initState();
    _tabController = TabController(length: 1, vsync: this);
    _tabController.addListener(() {});
  }

  @override
  void dispose() {
    _tabController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(16.w),
      color: AppColor.primaryBackground,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            "Bottle: ${_wine.stock}",
            style: GoogleFonts.lato(fontSize: 12.sp, color: AppColor.textGrey),
          ),
          Text(
            _wine.name,
            style: GoogleFonts.ebGaramond(
              fontSize: 32.sp,
              color: AppColor.textWhite,
              fontWeight: FontWeight.w500,
            ),
          ),
          Text(
            "${_wine.age} Years old",
            style: GoogleFonts.ebGaramond(
              fontSize: 32.sp,
              color: AppColor.primaryYellow,
              fontWeight: FontWeight.w500,
            ),
          ),

          Container(
            decoration: BoxDecoration(
              color: AppColor.navBarBg,
              borderRadius: BorderRadius.circular(8.r),
            ),
            child: TabBar(
              controller: _tabController,
              indicatorSize: TabBarIndicatorSize.tab,
              dividerColor: Colors.transparent,
              tabAlignment: TabAlignment.fill,
              tabs: const [
                Tab(text: "Details"),
                Tab(text: "Tasting notes"),
                Tab(text: "History"),
              ],
              labelColor: AppColor.textBlack,
              unselectedLabelColor: AppColor.textGrey,

              indicator: BoxDecoration(
                color: AppColor.primaryYellow,
                borderRadius: BorderRadius.circular(10),
              ),
            ),
          ),
          Expanded(
            child: TabBarView(
              controller: _tabController,
              children: [
                ProductDetail(key: _tabKeys[0], detail: _wine.wineDetail),
                ProductTestingNote(key: _tabKeys[1], testingNote: _wine.wineTestingNote),
                ProductHistory(key: _tabKeys[2], history: _wine.wineHistory),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
