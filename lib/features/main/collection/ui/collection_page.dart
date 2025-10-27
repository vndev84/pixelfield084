import 'package:auto_route/annotations.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pixelfield/core/ui/injection/injection.dart';
import 'package:pixelfield/core/ui/theme/app_color.dart';
import 'package:pixelfield/features/main/collection/ui/bloc/collection_cubit.dart';
import 'package:pixelfield/features/main/collection/ui/widgets/wine_detail_tile.dart';
import 'package:pixelfield/gen/assets.gen.dart';

@RoutePage()
class CollectionPage extends StatefulWidget {
  const CollectionPage({super.key});

  @override
  State<CollectionPage> createState() => _CollectionPageState();
}

class _CollectionPageState extends State<CollectionPage> {
  late final _cubit = context.read<CollectionCubit>();

  @override
  void initState() {
    _cubit.getWineList();
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.homeBg,
      body: SafeArea(
        minimum: EdgeInsets.symmetric(horizontal: 16.w),
        child: Column(
          children: [
            Row(
              children: [
                Expanded(
                  child: Text(
                    "Collection",
                    style: GoogleFonts.ebGaramond(
                      fontSize: 32.sp,
                      fontWeight: FontWeight.w500,
                      color: AppColor.textWhite,
                    ),
                  ),
                ),
                Assets.svg.icBell.svg(),
              ],
            ),
            SizedBox(height: 16.h),
            Expanded(
              child: BlocBuilder<CollectionCubit, CollectionState>(
                builder: (context, state) {
                  if (state.status == CollectionStatus.loaded && state.wineList?.isNotEmpty == true) {
                    return GridView.builder(
                      itemCount: state.wineList!.length,
                      gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                        crossAxisCount: 2,
                        mainAxisSpacing: 4.w,
                        crossAxisSpacing: 4.w,
                        childAspectRatio: 168/313,
                      ),
                      itemBuilder: (context, index) {
                        return WineDetailTile(wine: state.wineList![index]);
                      },
                    );
                  } else {
                    return SizedBox.shrink();
                  }
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
