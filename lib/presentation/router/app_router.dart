import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:edulearn_app/presentation/screens/auth/login_screen.dart';
import 'package:edulearn_app/presentation/screens/auth/register_screen.dart';
import 'package:edulearn_app/presentation/screens/user/home_screen.dart';
import 'package:edulearn_app/presentation/screens/user/profile_screen.dart';
import 'package:edulearn_app/core/constants/routes.dart';
import 'package:edulearn_app/presentation/screens/splash_screen.dart';

class AppRouter {
  static final GoRouter router = GoRouter(
    initialLocation: AppRoutes.splash,
    routes: [
      // Splash Screen
      GoRoute(
        path: AppRoutes.splash,
        builder: (context, state) => const Scaffold(
          body: Center(
            child: CircularProgressIndicator(),
          ),
        ),
      ),
      
      // Auth Routes

      // Splash Screen
      GoRoute(
        path: AppRoutes.splash,
        builder: (context, state) => const SplashScreen(),
      ),
      GoRoute(
        path: AppRoutes.login,
        builder: (context, state) => const LoginScreen(),
      ),
      GoRoute(
        path: AppRoutes.register,
        builder: (context, state) => const RegisterScreen(),
      ),
      
      // User Routes
      GoRoute(
        path: AppRoutes.home,
        builder: (context, state) => const HomeScreen(),
      ),
      GoRoute(
        path: AppRoutes.profile,
        builder: (context, state) => const ProfileScreen(),
      ),
      
      // TODO: Add more routes as we build screens
    ],
    
    // TODO: Add authentication redirect logic
    redirect: (context, state) {
      // We'll implement authentication logic here later
      return null;
    },
    
    errorBuilder: (context, state) => Scaffold(
      body: Center(
        child: Text('Page not found: ${state.error}'),
      ),
    ),
  );
}