import 'package:flutter/material.dart';

class Categoryscreen extends StatelessWidget {
  const Categoryscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
  appBar: AppBar(
    title:Text('frouits') ,
    backgroundColor: Colors.green,
    centerTitle: true,
    
  ),
  body: Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    
    children: [
 
    Column(
      children: [
     
      Image.network(
        height:100,
        'https://www.applesfromny.com/wp-content/uploads/2020/05/20Ounce_NYAS-Apples2.png'),

        Text('Apple' , style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),

Image.network(
        height:100,
        'https://www.applesfromny.com/wp-content/uploads/2020/05/20Ounce_NYAS-Apples2.png'),

        Text('Apple' , style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),Image.network(
        height:100,
        'https://www.applesfromny.com/wp-content/uploads/2020/05/20Ounce_NYAS-Apples2.png'),

        Text('Apple' , style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),

    ],),
   
     Column(children: [
     
      Image.network(
        height:100,
      
        'https://www.applesfromny.com/wp-content/uploads/2020/05/20Ounce_NYAS-Apples2.png'),
        Text('Apple' , style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),


Image.network(
        height:100,
        'https://www.applesfromny.com/wp-content/uploads/2020/05/20Ounce_NYAS-Apples2.png'),
        Text('Apple' , style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),

Image.network(
        height:100,
        'https://www.applesfromny.com/wp-content/uploads/2020/05/20Ounce_NYAS-Apples2.png'),
        Text('Apple' , style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),

    ],),

    ],),
    );
  }
}