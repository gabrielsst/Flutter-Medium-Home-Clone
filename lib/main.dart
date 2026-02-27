import 'package:flutter/material.dart';
import 'package:home_clone_medium/pages/home_medium.page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Clone Medium Home',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const HomeMediumPage(),
    );
  }
}
