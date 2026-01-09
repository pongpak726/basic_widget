

import 'package:flutter/material.dart';

class Rating extends StatelessWidget {
  Rating({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
       body: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisAlignment: MainAxisAlignment.center,
        mainAxisSize: MainAxisSize.min,
        children:[
          Text("Rating Widget "),
          Icon(Icons.star, color: Colors.amber,size: 50,),
          Icon(Icons.star, color: Colors.amber,size:60,),
          Icon(Icons.star, color: Colors.amber,size: 70,),
        ],
       ),
    ),
    );
  }
}