import 'package:material_ui/material_ui.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:gympulse/core/theme/app_theme.dart';

void main() {
  group('AppTheme', () {
    test('darkTheme uses Material 3, dark brightness, and green primary', () {
      final theme = AppTheme.darkTheme;
      expect(theme.useMaterial3, isTrue);
      expect(theme.brightness, Brightness.dark);
      expect(theme.colorScheme.primary, AppStatusColors.accentGreen);
    });

    test('lightTheme uses Material 3, light brightness, and green primary', () {
      final theme = AppTheme.lightTheme;
      expect(theme.useMaterial3, isTrue);
      expect(theme.brightness, Brightness.light);
      expect(theme.colorScheme.primary, AppStatusColors.accentGreenDark);
    });
  });
}
