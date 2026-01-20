import 'package:flutter/material.dart';

class BottomSheetConfig {
  final double? height;
  final double? width;
  final bool isDismissible;
  final bool enableDrag;
  final Color backgroundColor;
  final BorderRadius borderRadius;

  const BottomSheetConfig({
    this.height,
    this.width,
    this.isDismissible = true,
    this.enableDrag = true,
    this.backgroundColor = Colors.white,
    this.borderRadius = const BorderRadius.vertical(
      top: Radius.circular(16),
    ),
  });
}
