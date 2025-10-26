import 'package:flutter/material.dart';
import 'package:zegocloud_demo/screens/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ZegoCloud Demo',
      theme: ThemeData.dark(),
      home: const HomeScreen(),
    );
  }
}
