import 'package:flutter/material.dart';

class AppColors {
  // Primary Colors
  static const Color primary = Color(0xFF4361EE);
  static const Color primaryDark = Color(0xFF3A56D4);
  static const Color primaryLight = Color(0xFF5C7CFA);
  
  // Secondary Colors
  static const Color secondary = Color(0xFF7209B7);
  static const Color accent = Color(0xFFF72585);
  
  // Neutral Colors
  static const Color black = Color(0xFF1A1A1A);
  static const Color gray900 = Color(0xFF2D2D2D);
  static const Color gray800 = Color(0xFF3D3D3D);
  static const Color gray700 = Color(0xFF4D4D4D);
  static const Color gray600 = Color(0xFF6B6B6B);
  static const Color gray500 = Color(0xFF8A8A8A);
  static const Color gray400 = Color(0xFFA9A9A9);
  static const Color gray300 = Color(0xFFC8C8C8);
  static const Color gray200 = Color(0xFFE6E6E6);
  static const Color gray100 = Color(0xFFF5F5F5);
  static const Color white = Color(0xFFFFFFFF);
  
  // Semantic Colors
  static const Color success = Color(0xFF4CAF50);
  static const Color warning = Color(0xFFFF9800);
  static const Color error = Color(0xFFF44336);
  static const Color info = Color(0xFF2196F3);
  
  // Gradient Colors
  static const LinearGradient primaryGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [primary, primaryLight],
  );
  
  static const LinearGradient secondaryGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [secondary, accent],
  );
}