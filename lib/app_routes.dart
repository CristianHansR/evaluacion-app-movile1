import 'package:flutter/material.dart';
import 'login_screen.dart';
import 'welcome_screen.dart';

class AppRoutes {
  static const String login = '/';
  static const String welcome = '/welcome';

  static Route<dynamic> onGenerateRoute(RouteSettings settings) {
    switch (settings.name) {
      case welcome:
        final email = (settings.arguments as String?) ?? '';
        return MaterialPageRoute(
          builder: (_) => WelcomeScreen(email: email),
        );
      case login:
      default:
        return MaterialPageRoute(
          builder: (_) => const LoginScreen(),
        );
    }
  }
}
