import 'package:flutter/material.dart';

class AnswerButton extends StatelessWidget {
  AnswerButton(
      {required this.answerText,
      required this.onTap,
      super.key}); // named arg are written inside super.key and also required keyword is needed infront of this.

  final String answerText;
  final void Function() onTap;
  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
        onPressed: onTap,
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.blue,
          foregroundColor: Colors.white,
        ),
        child: Text(answerText));
  }
}
