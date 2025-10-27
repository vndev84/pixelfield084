import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';

import '../../../gen/assets.gen.dart';
import '../theme/app_color.dart';

class AppTextFormField extends StatefulWidget {
  const AppTextFormField({
    super.key,
    this.title,
    this.initialValue,
    this.onChanged,
    this.onFieldSubmitted,
    this.isPassword = false,
  });

  final String? title;
  final String? initialValue;
  final void Function(String value)? onChanged;
  final void Function(String value)? onFieldSubmitted;
  final bool isPassword;

  @override
  State<AppTextFormField> createState() => _AppTextFormFieldState();
}

class _AppTextFormFieldState extends State<AppTextFormField> {
  late var _obscured = true;

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      onChanged: widget.onChanged,
      onFieldSubmitted: widget.onFieldSubmitted,
      obscureText: widget.isPassword ? _obscured : false,
      decoration: InputDecoration(
        contentPadding: EdgeInsets.symmetric(horizontal: 16.w, vertical: 8.h),
        suffixIcon: widget.isPassword
            ? GestureDetector(
                onTap: () {
                  setState(() {
                    _obscured = !_obscured;
                  });
                },
                child: Align(
                  alignment: Alignment.centerLeft,
                  child: (_obscured ? Assets.svg.noEye : Assets.svg.eye).svg(
                    width: 22.w,
                    fit: BoxFit.fitWidth,
                    colorFilter: AppColor.primaryYellow.colorFilter,
                  ),
                ),
              )
            : null,
        suffixIconConstraints: BoxConstraints(maxWidth: 40.w),
      ),
      style: GoogleFonts.lato(
        fontSize: 16.sp,
        fontWeight: FontWeight.w400,
        color: AppColor.textWhite,
      ),
    );
  }
}
