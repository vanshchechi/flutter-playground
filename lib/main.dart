import 'package:flutter/material.dart';

void main() {
  runApp(
    MyApp(), //we write to run MyApp instead of Matrial App which runs
    //in the build for hoat reload purposes
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(backgroundColor: Colors.white, body: Container()),
    );
  }
}
