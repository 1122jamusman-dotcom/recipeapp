import 'dart:async';

import 'package:flutter/material.dart';
import 'package:recipeapp/sign_in_screen.dart';
import 'package:recipeapp/sing_up_screen.dart';

class SaplashScreen extends StatefulWidget {
  const SaplashScreen({super.key});

  @override
  State<SaplashScreen> createState() => _SaplashScreenState();
}

class _SaplashScreenState extends State<SaplashScreen> {
  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    Timer(Duration(seconds: 4), () {
      Navigator.push(
        context,
        MaterialPageRoute(builder: (context) => SignInScreen()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: Colors.deepOrangeAccent,
      body: Center(
        child: Text('hallow word', style: TextStyle(color: Colors.amberAccent)),
      ),
    );
  }
}
