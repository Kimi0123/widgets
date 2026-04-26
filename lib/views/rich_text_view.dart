import 'package:flutter/material.dart';

class RichTextView extends StatelessWidget {
  const RichTextView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: RichText(text: const TextSpan(
          text: "Hello ",
          style: TextStyle(
            color: Colors.black,
            fontSize: 30,
          ),
          children: <TextSpan>[
            TextSpan(
              text: "Bold ",
              style: TextStyle(fontWeight: FontWeight.bold,
              color: Colors.amber,)
            ),
            TextSpan(text:"World! \n",
          style: TextStyle(fontStyle: FontStyle.italic)),
            TextSpan(text: "The future belongs to those who prepare for it today",
            style: TextStyle(fontWeight: FontWeight.bold,
            color: Colors.amber))
          ]
        )),
      ),

    )
    ;
  }
}