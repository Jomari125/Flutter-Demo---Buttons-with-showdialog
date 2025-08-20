import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Dog Adoption Demo',
      debugShowCheckedModeBanner: false, // removes the debug banner
      home: HomeScreen(), // yung unang screen ng app
    );
  }
}

