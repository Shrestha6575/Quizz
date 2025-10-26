import 'package:flutter/material.dart';

class StartScreen extends StatelessWidget {
  const StartScreen(this.x, {super.key});
  final void Function() x;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        //crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Image.asset(
            'assets/images/logo.png',
            width: 300,
            height: 300,
          ),
          const SizedBox(height: 20),
          const Text(
            "Quiz by Flutter!",
            style: TextStyle(fontSize: 25),
          ),
          const SizedBox(height: 25),
          OutlinedButton(
            onPressed: () {
              x();
            },
            child: Text("Start.."),
            style: OutlinedButton.styleFrom(
              foregroundColor: Colors.white,
            ),
          ),
        ],
      ),
//      ),
    );
  }
}
