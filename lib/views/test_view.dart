import 'package:flutter/material.dart';

class TestView extends StatelessWidget {
  const TestView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:
      SafeArea(
        child: Container(
          color: Colors.yellow,
          width: double.infinity,
          height: double.infinity,
          child: Center(
            child: const Text('Hello world', style: TextStyle(
              fontSize: 30,
              fontWeight: FontWeight.bold,
              color: Colors.green,
            ),),
          ),
        ),
      ),
      
      
    );
  }
}