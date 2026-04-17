import 'package:flutter/material.dart';

class Task2Home extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Text Style"),
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: Text(
          "I'm gonna make him an offer he can't refuse. - The GodFather",
          style: TextStyle(
            fontSize: 24,
            color: Color(0xff075df2),
          ),
        ),
      ),
    );
  }
}
