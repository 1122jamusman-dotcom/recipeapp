import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 50),
              Center(
                child: Image.network(
                  height: 100,
                  width: 199,
                  'https://cdn.freebiesupply.com/logos/large/2x/mercedes-benz-1-logo-black-and-white.png',
                ),
              ),
              SizedBox(height: 40),
              Center(
                child: Text(
                  'Enter your Detail',
                  style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
                ),
              ),
              SizedBox(height: 50),
              Padding(
                padding: const EdgeInsets.only(left: 50),
                child: Text(
                  'Email',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 50, right: 50),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(15),
                    ),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 50, top: 30),
                child: Text(
                  'password',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 50, right: 50),
                child: TextFormField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(15),
                    ),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 50, right: 50, top: 30),
                child: Container(
                  width: 400,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(
                      // horizontal: 200,
                      vertical: 15,
                    ),
                    child: Center(
                      child: Text(
                        'Login',
                        style: TextStyle(color: Colors.white, fontSize: 22),
                      ),
                    ),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(top: 15),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    CircleAvatar(backgroundColor: Colors.black, radius: 7),
                    SizedBox(width: 10),
                    CircleAvatar(backgroundColor: Colors.black, radius: 7),
                    SizedBox(width: 10),

                    CircleAvatar(backgroundColor: Colors.black, radius: 7),
                  ],
                ),
              ),
            ],
          ),
        ),
        // body: Row(
        //   children: [
        //     Column(
        //       children: [
        //         Text('data'),
        //         Text('data'),
        //         Text('data'),
        //         Text('data'),
        //         Text('data'),
        //       ],
        //     ),
        //     SizedBox(width: 10),
        //     Column(
        //       children: [
        //         Text('data'),
        //         Text('data'),
        //         Text('data'),
        //         Text('data'),
        //         Text('data'),
        //       ],
        //     ),
        //     SizedBox(width: 10),
        //     Column(
        //       children: [
        //         Text('data'),
        //         Text('data'),
        //         Text('data'),
        //         Text('data'),
        //         Text('data'),
        //       ],
        //     ),
        //   ],
        // ),
      ),
    );
  }
}
