import 'package:flutter/material.dart';

/// QuickRecharge Brand Color System
/// Color foundation based on the brand system design
class AppColors {
  AppColors._();

  // 01 / COLOR FOUNDATION
  
  /// Primary brand color - Purple (#6C2BD9)
  /// Used for main CTAs, primary actions, and brand identity
  static const Color primary = Color(0xFF6C2BD9);
  
  /// Secondary color - Medium Purple (#9B5CF6)
  /// Used for secondary actions and complementary elements
  static const Color secondary = Color(0xFF9B5CF6);
  
  /// Accent color - Light Purple (#A78BFA)
  /// Used for highlights and accent elements
  static const Color accent = Color(0xFFA78BFA);
  
  /// Dark color - Near Black (#1F082E)
  /// Used for text and dark UI elements
  static const Color dark = Color(0xFF1F082E);
  
  /// Background color - Off White (#F8F7FC)
  /// Used for light backgrounds
  static const Color bg = Color(0xFFF8F7FC);
  
  /// White color (#FFFFFF)
  /// Pure white for backgrounds and contrasts
  static const Color white = Color(0xFFFFFFFF);
  
  /// Success color - Green (#16A34A)
  /// Used for success states and positive feedback
  static const Color success = Color(0xFF16A34A);
  
  /// Error color - Red (#DC2626)
  /// Used for error states and destructive actions
  static const Color error = Color(0xFFDC2626);
  
  /// Warning color - Orange (#F59E0B)
  /// Used for warning states and caution indicators
  static const Color warning = Color(0xFFF59E0B);

  // Text Colors
  
  /// Primary text color - uses dark color
  static const Color textPrimary = dark;
  
  /// Secondary text color - lighter for less emphasis
  static const Color textSecondary = Color(0xFF64748B);
  
  /// Tertiary text color - even lighter for hints
  static const Color textTertiary = Color(0xFF94A3B8);
  
  /// Text on primary background (white)
  static const Color textOnPrimary = white;

  // Surface Colors
  
  /// Card surface color
  static const Color surface = white;
  
  /// Background color for the app
  static const Color background = bg;
  
  /// Divider color
  static const Color divider = Color(0xFFE2E8F0);

  // Button Colors
  
  /// Primary button background
  static const Color buttonPrimary = primary;
  
  /// Secondary button background
  static const Color buttonSecondary = secondary;
  
  /// Disabled button background
  static const Color buttonDisabled = Color(0xFFCBD5E1);

  // Input Colors
  
  /// Input border color
  static const Color inputBorder = Color(0xFFE2E8F0);
  
  /// Input focused border color
  static const Color inputBorderFocused = primary;
  
  /// Input background color
  static const Color inputBackground = white;
  
  /// Input placeholder color
  static const Color inputPlaceholder = textTertiary;

  // Gradient
  
  /// Primary gradient - used in hero sections
  static const LinearGradient primaryGradient = LinearGradient(
    colors: [primary, secondary],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );
  
  /// Card gradient - subtle background gradient
  static const LinearGradient cardGradient = LinearGradient(
    colors: [Color(0xFFF8F7FC), Color(0xFFFFFFFF)],
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
  );
}

/// Material Color Swatch for Primary Color
/// Used for generating theme data
class AppColorSwatch {
  AppColorSwatch._();
  
  static const MaterialColor primarySwatch = MaterialColor(
    0xFF6C2BD9,
    <int, Color>{
      50: Color(0xFFF5F3FF),
      100: Color(0xFFEDE9FE),
      200: Color(0xFFDDD6FE),
      300: Color(0xFFC4B5FD),
      400: Color(0xFFA78BFA),
      500: Color(0xFF8B5CF6),
      600: Color(0xFF7C3AED),
      700: Color(0xFF6C2BD9),
      800: Color(0xFF5B21B6),
      900: Color(0xFF4C1D95),
    },
  );
}

/// Semantic color aliases for specific use cases
class SemanticColors {
  SemanticColors._();
  
  // Recharge specific colors
  static const Color rechargeSuccess = AppColors.success;
  static const Color rechargeError = AppColors.error;
  static const Color rechargeWarning = AppColors.warning;
  
  // Provider colors (can be extended)
  static const Color jioColor = Color(0xFF0A2885);
  static const Color airtelColor = Color(0xFFE60000);
  static const Color viColor = Color(0xFFED1C24);
  
  // Status colors
  static const Color statusPending = AppColors.warning;
  static const Color statusCompleted = AppColors.success;
  static const Color statusFailed = AppColors.error;
  
  // Rewards & Points
  static const Color rewardGold = Color(0xFFFFD700);
  static const Color rewardSilver = Color(0xFFC0C0C0);
  static const Color pointsAccent = AppColors.secondary;
}
