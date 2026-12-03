import 'package:material_ui/material_ui.dart';

import 'app_colors.dart';
import 'app_styles.dart';

abstract class AppTheme {
  static ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    appBarTheme: AppBarTheme(scrolledUnderElevation: 0),
    brightness: Brightness.dark,
    scaffoldBackgroundColor: AppColors.darkNavy,
    colorScheme: const ColorScheme.dark(
      primary: AppColors.coral,
      secondary: AppColors.coral,
      surface: AppColors.darkNavy,
      onPrimary: AppColors.white,
      onSurface: AppColors.white,
    ),
    textTheme: TextTheme(
      displayLarge: AppStyles.regular30White,
      titleLarge: AppStyles.regular20White,
      titleMedium: AppStyles.semiBold18White,
      titleSmall: AppStyles.semiBold14White,
      bodyLarge: AppStyles.medium18White,
      bodyMedium: AppStyles.medium14White,
      bodySmall: AppStyles.regular14White,
      labelLarge: AppStyles.bold16White,
    ),
    iconTheme: const IconThemeData(color: AppColors.white),
    progressIndicatorTheme: const ProgressIndicatorThemeData(
      color: AppColors.coral,
    ),
  );
}
