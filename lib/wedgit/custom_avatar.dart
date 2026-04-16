import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomAvatar extends StatelessWidget {
  final String asset;
  const CustomAvatar({super.key, required this.asset});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        SizedBox(width: 10,),
        CircleAvatar(
          radius: 30,
          backgroundImage: AssetImage(asset),
        )
      ],
    );
  }
}
