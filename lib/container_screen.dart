import 'package:flutter/material.dart';

class ContainerScreen extends StatelessWidget {
  const ContainerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child: Container(
        height: 300,
        width: 300,
      decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(30),
      gradient: LinearGradient(colors: [
        Colors.green,
        Colors.amber,
        Colors.blue,
  
      ])),
      child: Center(child:Container(
        height: 200,
        width:200,
        decoration: BoxDecoration(
        borderRadius:BorderRadius.circular(25),
         color:Colors.amber
        ),
        child:Center(child: Container(
          height: 150,
          width: 150,
          decoration:BoxDecoration(
            borderRadius:BorderRadius.circular(15),
          gradient:LinearGradient(colors: [
         const Color.fromARGB(255, 7, 40, 255),
         const Color.fromARGB(255, 121, 72, 72),
         Colors.black54,  
          ]),
          ) ,
        ),)

      ) ),
      ),
      ));
    
  }
  }