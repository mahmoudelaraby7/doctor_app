import 'package:doctor_app/Doctor%20Appoinment%20App/View/main_page.dart' show MainPage;
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MainPage(), // 👈 الدخول مباشرة على الصفحة دي
    );
  }
}
