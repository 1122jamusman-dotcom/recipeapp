import 'dart:async';

import 'package:flutter/material.dart';

class Boxscreen extends StatelessWidget {
  const Boxscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('animls'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Column(
        children: [
          SizedBox(height: 100),
          Row(
            children: [
              SizedBox(width: 15),
              Image.asset(
                height: 150,
                'assets/photo-1544985361-b420d7a77043.jpg',
              ),
              SizedBox(width: 30),
              Image.asset(
                height: 150,
                'assets/photo-1544985361-b420d7a77043.jpg',
              ),
              SizedBox(width: 30),
              Image.asset(
                height: 150,
                'assets/photo-1544985361-b420d7a77043.jpg',
              ),
            ],
          ),
          SizedBox(height: 40),
          Row(
            children: [
              SizedBox(width: 15),
              Image.asset(
                height: 150,
                'assets/photo-1544985361-b420d7a77043.jpg',
              ),
              SizedBox(width: 40),
              Image.asset(
                height: 150,
                'assets/photo-1544985361-b420d7a77043.jpg',
              ),
              Image.asset(
                height: 150,
                'assets/photo-1544985361-b420d7a77043.jpg',
              ),
            ],
          ),
          Row(
            children: [
              Image.asset(
                height: 150,
                'assets/photo-1544985361-b420d7a77043.jpg',
              ),
              Image.asset(
                height: 150,
                'assets/photo-1544985361-b420d7a77043.jpg',
              ),
              Image.asset(
                height: 150,
                'assets/photo-1544985361-b420d7a77043.jpg',
              ),
            ],
          ),
        ],
      ),
    );
  }
}
