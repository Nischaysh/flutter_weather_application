import 'package:flutter/material.dart';
import 'package:flutter_weather_applliaction/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple,),
        fontFamily: 'SF-PRO',
      ),
      home: const HomeScreen(), 
    );
  }
}
