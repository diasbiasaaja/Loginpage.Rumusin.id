import 'package:flutter/material.dart';
import 'package:rumusin_id/LoginPage.dart' hide LoginPage;
import 'loginpage.dart'; // pastikan nama file dan path-nya sesuai

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Rumusin.id',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const LoginPage(),
    );
  }
}
