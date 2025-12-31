import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:edulearn_app/presentation/providers/theme_provider.dart';

class ThemeToggle extends ConsumerWidget {
  const ThemeToggle({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final themeMode = ref.watch(themeProvider);
    final isDark = themeMode == ThemeMode.dark;
    
    return Switch.adaptive(
      value: isDark,
      onChanged: (value) {
        // Directly update the provider
        ref.read(themeProvider.notifier).state = 
            value ? ThemeMode.dark : ThemeMode.light;
      },
    );
  }
}