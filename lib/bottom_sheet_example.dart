import 'package:flutter/material.dart';
import 'package:flutter_bottom_sheet/core/models/bottom_sheet_config.dart';
import '../core/widgets/flutter_bottom_sheet.dart';

class BottomSheetExample extends StatelessWidget {
  const BottomSheetExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Flutter Bottom Sheet')),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            FlutterBottomSheet.show(
              config: BottomSheetConfig(
                enableDrag: false,
                width: double.infinity,
                isDismissible: true,
                height: 500
              ),
              context: context,
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: const [
                  Text(
                    'Hello Bottom Sheet 👋',
                    style: TextStyle(fontSize: 18),
                  ),
                  SizedBox(height: 16),
                  Text('This is reusable bottom sheet'),
                ],
              ),
            );
          },
          child: const Text('Open Bottom Sheet'),
        ),
      ),
    );
  }
}
