import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'core/string/appstring.dart';
import 'features/home/homepage.dart';
import 'package:VijayParmar/themes/app_theme.dart';
import 'package:VijayParmar/controller/theme_controller.dart';

void main() {

  // ThemeController register karo
  Get.put(ThemeController());

  runApp(const PortfolioApp());
}

class PortfolioApp extends StatelessWidget {
  const PortfolioApp({super.key});

  @override
  Widget build(BuildContext context) {

    // controller access
    final ThemeController themeController = Get.find();

    return Obx(() => GetMaterialApp(
      title: AppStrings.developerTitle,
      debugShowCheckedModeBanner: false,

      theme: AppTheme.lightTheme,
      darkTheme: AppTheme.darkTheme,

      // dynamic theme
      themeMode: themeController.themeMode.value,

      home: const PortfolioHome(),
    ));
  }
}
