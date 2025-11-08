import 'package:flutter/material.dart';
import 'package:recipeapp/boxscreen.dart';
import 'package:recipeapp/categoryscreen.dart';
import 'package:recipeapp/container_screen.dart';
import 'package:recipeapp/home_screen.dart';
import 'package:recipeapp/loing_screen.dart';
import 'package:recipeapp/saplash_screen.dart';
import 'package:recipeapp/sign_in_screen.dart';
import 'package:recipeapp/sing_up_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: SaplashScreen(),
    );
  }
}
