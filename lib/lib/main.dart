import 'package:flutter/material.dart';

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
      home: Scaffold(
        backgroundColor: Colors.green,
        body: const Center(
          child: Text(
            'Z Chat',
            style: TextStyle(
              color: Colors.white,
              fontSize: 40,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}



