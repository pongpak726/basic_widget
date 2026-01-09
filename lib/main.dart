import 'package:basic_widget/Model/info.dart';
import 'package:basic_widget/rating.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(Rating());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Center(
            child: Text('Basic widget', style: TextStyle(
              color: Colors.white,
            ),),
          ),
          backgroundColor: const Color.fromARGB(255, 39, 85, 176),
        ),

        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset('assets/images/ass1.gif'),
              Text('Hello World!') ,
              
            ],
          ),
        ),

        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          backgroundColor: const Color.fromARGB(255, 255, 132, 0),
          child: Text('Click me' ,style: TextStyle(
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),),

        ),
      ),
    );
  }
}
