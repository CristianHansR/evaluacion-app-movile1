import 'package:flutter/material.dart';
import 'app_routes.dart';
import 'app_theme.dart';

void main() {
  runApp(const IotLoginApp());
}

class IotLoginApp extends StatelessWidget {
  const IotLoginApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Evaluación IoT - Login',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light(), // Estilo rojo consistente
      initialRoute: '/',
      onGenerateRoute: AppRoutes.onGenerateRoute,
    );
  }
}
