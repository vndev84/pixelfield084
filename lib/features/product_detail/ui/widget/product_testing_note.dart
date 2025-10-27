import 'package:flutter/material.dart';
import 'package:pixelfield/core/domain/entity/wine.dart';

class ProductTestingNote extends StatelessWidget {
  const ProductTestingNote({super.key, required this.testingNote});

  final List<WineTestingNote> testingNote;

  @override
  Widget build(BuildContext context) {
    return Container(height: 600,);
  }
}
