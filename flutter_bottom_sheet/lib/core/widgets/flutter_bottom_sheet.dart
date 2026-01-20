import 'package:flutter/material.dart';
import '../models/bottom_sheet_config.dart';

class FlutterBottomSheet {
  static Future<T?> show<T>({
    required BuildContext context,
    required Widget child,
    BottomSheetConfig config = const BottomSheetConfig(),
  }) {
    return showModalBottomSheet<T>(
      context: context,
      isScrollControlled: true,
      isDismissible: config.isDismissible,
      enableDrag: config.enableDrag,
      backgroundColor: Colors.transparent,
      builder: (_) {
        return Container(
          width: config.width,
          height: config.height,
          decoration: BoxDecoration(
            color: config.backgroundColor,
            borderRadius: config.borderRadius,
          ),
          padding: const EdgeInsets.all(16),
          child: child,
        );
      },
    );
  }
}
