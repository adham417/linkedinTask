import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Customtext extends StatelessWidget {
  final String numbers;
  final String titlle;
  const Customtext({super.key, required this.numbers, required this.titlle});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Text(numbers,style: TextStyle(
        color: Colors.white,
          fontSize: 30,
          fontWeight:FontWeight.bold,
        ),
        ),
        Text(titlle,style:
          TextStyle(
            color: Colors.white70,
            fontSize: 15

          ),)
      ],
    );
  }
}
