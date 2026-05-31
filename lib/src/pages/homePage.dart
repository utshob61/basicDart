import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home Page"),
        backgroundColor: Colors.lightGreen,
      ),
      body: Container(
        child: Column(
          children: [
            Container(
              height: 100,
              width: double.infinity,
              color: Colors.redAccent,
              child: Text("Hello World"),
            ),
            Container(
              height: 100,
              width: double.infinity,
              color: Colors.blueAccent,
              child: Text("Hello Flutter"),
            ),
            Container(
              height: 100, 
              width: double.infinity,
              color: Colors.greenAccent,
              child: Text("Hello Dart"),
              )
          ],
        ),
      ),
      
    );
  }
}