import 'package:flutter/material.dart';

/// Central color & text style tokens for the INBLACKM storefront UI.
///
/// Values below were pulled directly from inblackm.com's computed CSS
/// (brand red, zinc neutrals, and amber/red status colors) so the Flutter
/// build matches the real site's light theme instead of an invented one.
class AppColors {
  AppColors._();

  // Site background/surface tokens (zinc scale).
  static const background = Color(0xFFFAFAFA); // --surface
  static const surface = Color(0xFFFFFFFF); // --surface-2
  static const surfaceAlt = Color(0xFFF4F4F5); // --surface-inset
  static const card = Color(0xFFFFFFFF);

  // Brand red — used for the logo, primary buttons, active nav, links.
  static const primary = Color(0xFFC50022);
  static const primaryDark = Color(0xFF8A0018);

  // Status-danger tokens (sale ribbons / discount tags).
  static const accent = Color(0xFFB91C1C);
  static const accentBg = Color(0xFFFEF2F2);

  // Status-warning tokens (Hot badge / dev-notice banner).
  static const gold = Color(0xFFB45309);
  static const goldBg = Color(0xFFFFFBEB);
  static const goldBorder = Color(0xFFFDE68A);

  static const accentOrange = Color(0xFFE17100);

  // Text tokens.
  static const textPrimary = Color(0xFF18181B); // --text
  static const textSecondary = Color(0xFF3F3F46); // --text-secondary
  static const textFaint = Color(0xFF71717A); // --text-muted

  // Borders.
  static const border = Color(0xFFE4E4E7);
  static const borderStrong = Color(0xFFA1A1AA);

  static const success = Color(0xFF047857); // --status-success-text

  static const gradientPurple = [Color(0xFFC50022), Color(0xFF6E0014)];
  static const gradientSale = [Color(0xFFC50022), Color(0xFFE17100)];
}

class AppTheme {
  AppTheme._();

  static ThemeData get light {
    final base = ThemeData.light(useMaterial3: true);
    return base.copyWith(
      scaffoldBackgroundColor: AppColors.background,
      colorScheme: base.colorScheme.copyWith(
        primary: AppColors.primary,
        secondary: AppColors.accent,
        surface: AppColors.surface,
      ),
      // No fontFamily override here on purpose: forcing a family (e.g.
      // 'Roboto', which isn't bundled on iOS) clears the platform's emoji
      // font fallback and makes emoji render as tofu/"?" boxes. Leaving it
      // unset keeps the default per-platform font with emoji support intact.
      textTheme: base.textTheme.apply(
        bodyColor: AppColors.textPrimary,
        displayColor: AppColors.textPrimary,
      ),
      appBarTheme: const AppBarTheme(
        backgroundColor: AppColors.background,
        foregroundColor: AppColors.textPrimary,
        elevation: 0,
        centerTitle: false,
      ),
      cardColor: AppColors.card,
      dividerColor: AppColors.border,
    );
  }
}
