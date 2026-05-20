
import 'package:flutter/material.dart';
import 'screens/login_screen.dart';

void main() {
  runApp(const PestKillerApp());
}

class PestKillerApp extends StatelessWidget {
  const PestKillerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'PT Pest Killer Ngalam',
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: Colors.blueGrey,
      ),
      home: const LoginScreen(),
    );
  }
}
