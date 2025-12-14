import 'package:flutter/material.dart';
import 'package:flutter_application_13/screens/homepage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: MainScreen(),
      title: 'Homework #13',
      // routes: {
      //   '/login': (_) => MainScreen(),
      //   '/details': (_) => DetailsScreen(detailText: ""),
      //   '/settings': (_) => SettingsScreen(),
      // },
    );
  }
}
