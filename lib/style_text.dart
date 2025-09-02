import 'package:flutter/material.dart';

//reusable
class StyleText extends StatelessWidget {
  final String isiText;

  const StyleText(this.isiText, {super.key});

  @override
  Widget build(BuildContext context) {
    return Text(
      isiText,
      //styling text
      style: TextStyle(
        color: Colors.white,
        fontSize: 32,
        fontWeight: FontWeight.bold,
      ),
    );
  }
}
