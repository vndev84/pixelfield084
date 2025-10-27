import 'dart:ui';

import 'package:flutter/material.dart';

abstract class AppColor{
  static const textWhite = Color(0xFFE7E9EA);
  static const textGrey = Color(0xFFB8BDBF);
  static const textBlack =  Color(0xFF0B1519);
  static const primaryYellow = Color(0xFFFFB901);
  static const primaryBackground = Color(0xFF122329);
  static const homeBg = Color(0xFF0E1C21);
  static const navBarBg = Color(0xFF0B1519);
  static const navItemSelected = Colors.white;
  static const navItemUnSelected = Color(0xFF899194);
}

extension HexColor on Color {
  ColorFilter get colorFilter => ColorFilter.mode(this, BlendMode.srcIn);
}