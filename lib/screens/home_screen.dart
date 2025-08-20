import 'package:flutter/material.dart';
import '../widgets/dog_buttons.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Dog Adoption Center'),
        backgroundColor: Colors.greenAccent,
      ),
      body: DogButtons(), // Custom widget natin for dog buttons
    );
  }
}
