import 'package:flutter/material.dart';
import 'package:profile_card_ui/profile.dart';
import 'package:profile_card_ui/sample.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
     debugShowCheckedModeBanner: false,
      home: Profile(),
    );
  }
}
