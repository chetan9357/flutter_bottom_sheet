# Bottom Sheet

A reusable, customizable, and lightweight bottom sheet package for Flutter 🚀 Designed to be simple to use, easy to extend, and production-ready.

---

## ✨ Features

- ✅ Clean & reusable API
- 🎨 Fully customizable UI
- 🧩 Easy to integrate in any Flutter app
- 📦 Package & pub.dev ready structure
- 🔒 SafeArea supported
- 📱 Supports full-screen and custom height & width sheets

---

## 📸 Preview
![Bottom Sheet](https://github.com/user-attachments/assets/3fd32501-1cae-4f08-9ffe-95d0890ada7f)


---

## 📦 Installation

### Add dependency

#### 🔹 From pub.dev (future)
```yaml
dependencies:
  flutter_bottom_sheet:
    path: '.../flutter_bottom_sheet/flutter_bottom_sheet'
```

### 🔹 From GitHub
```yaml
dependencies:
  flutter_bottom_sheet:
    git:
      url: https://github.com/your-username/flutter_bottom_sheet.git
```

---

## 🚀 Usage
### Basic Example
```dart
import 'package:flutter_bottom_sheet/flutter_bottom_sheet.dart';

FlutterBottomSheet.show(
  context: context,
  child: const Text('Hello Bottom Sheet 👋'),
);
```

##

### Advanced Usage (With Config)
```dart
FlutterBottomSheet.show(
  context: context,
  config: const BottomSheetConfig(
    height: 300,
    backgroundColor: Colors.white,
    isDismissible: true,
    enableDrag: true,
  ),
  child: Column(
    mainAxisSize: MainAxisSize.min,
    children: const [
      Text(
        'Reusable Bottom Sheet',
        style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
      ),
      SizedBox(height: 12),
      Text('This bottom sheet comes from a package 🎉'),
    ],
  ),
);
```

---

## ⚙️ BottomSheetConfig Options
| Property          | Type           | Default   |
| ----------------- | -------------- | --------- |
| `height`          | `double?`      | `null`    |
| `isDismissible`   | `bool`         | `true`    |
| `enableDrag`      | `bool`         | `true`    |
| `backgroundColor` | `Color`        | `white`   |
| `padding`         | `EdgeInsets`   | `16`      |
| `borderRadius`    | `BorderRadius` | `top: 16` |

---

## 📂 Project Structure
```text
lib/
├── flutter_bottom_sheet.dart
└── src/
    ├── widgets/
    │   └── flutter_bottom_sheet.dart
    ├── models/
    │   └── bottom_sheet_config.dart
    └── utils/
```

## 📄 License
```text
Copyright (c) 2026 Excelsior Technologies

Permission is hereby granted, free of charge, to any person obtaining a copy  
of this software and associated documentation files (the "Software"), to deal  
in the Software without restriction, including without limitation the rights  
to use, copy, modify, merge, publish, distribute, sublicense, and/or sell  
copies of the Software, and to permit persons to whom the Software is  
furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all  
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED **"AS IS"**, WITHOUT WARRANTY OF ANY KIND, EXPRESS OR  
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,  
FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT.
```
