import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';

void main() {
  runApp(const ZChatApp());
}

class ZChatApp extends StatelessWidget {
  const ZChatApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Z Chat',
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: const SplashScreen(),
    );
  }
}
