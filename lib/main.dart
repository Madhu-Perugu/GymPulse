import 'package:gympulse/core/theme/app_theme.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const GymPulseApp());
}

/// Root widget for GymPulse.
class GymPulseApp extends StatelessWidget {
  const GymPulseApp({super.key, this.themeMode = ThemeMode.dark});

  final ThemeMode themeMode;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GymPulse',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      darkTheme: AppTheme.darkTheme,
      themeMode: themeMode,
      home: const _FoundationPlaceholderScreen(),
    );
  }
}

class _FoundationPlaceholderScreen extends StatelessWidget {
  const _FoundationPlaceholderScreen();

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Scaffold(
      appBar: AppBar(title: const Text('GymPulse')),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: Card(
            child: Padding(
              padding: const EdgeInsets.all(24),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(
                    Icons.fitness_center,
                    size: 48,
                    color: theme.colorScheme.primary,
                  ),
                  const SizedBox(height: 16),
                  Text('GymPulse', style: theme.textTheme.headlineSmall),
                  const SizedBox(height: 8),
                  Text(
                    'Track progress, not perfection.',
                    style: theme.textTheme.bodyMedium,
                    textAlign: TextAlign.center,
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
