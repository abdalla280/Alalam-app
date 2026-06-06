import 'package:flutter/material.dart';
import 'screens/home.dart';

void main() {
  runApp(AlAlamApp());
}

class AlAlamApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'العالم',
      theme: ThemeData(
        primarySwatch: Colors.amber,
        appBarTheme: AppBarTheme(
          backgroundColor: Colors.amber,
        ),
      ),
      home: HomeScreen(),
    );
  }
}
