import 'package:flutter/material.dart';
import 'package:pixelfield/core/domain/entity/wine.dart';

class ProductHistory extends StatelessWidget {
  const ProductHistory({super.key, required this.history});

  final List<WineHistory> history;

  @override
  Widget build(BuildContext context) {
    return Container(height: 400,);
  }
}
