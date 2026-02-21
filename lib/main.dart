import 'package:flutter/material.dart';
import 'package:hola_mundo/screens/home.dart';

void main() {
  runApp(const HolaMundo());
}

class HolaMundo extends StatelessWidget {
  const HolaMundo({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.from(colorScheme: ColorScheme.dark(onPrimary: Colors.deepOrange)),
      home: Home(),
    );
  }
}

