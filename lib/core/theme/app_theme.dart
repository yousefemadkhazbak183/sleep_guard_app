import 'package:flutter/material.dart';
import 'package:sleepguard_app/core/theme/app_color.dart';

class AppTheme {
  static ThemeData get darkTheme {
    return ThemeData(
      brightness: Brightness.dark,
      scaffoldBackgroundColor: AppColors.controlBackground,

      colorScheme: ColorScheme.dark(
        primary: AppColors.accentBlue,
        surface: AppColors.controlBackground,
      ),
      useMaterial3: true,
    );
  }
}
