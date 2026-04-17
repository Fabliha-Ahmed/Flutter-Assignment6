import 'package:flutter/material.dart';

class Task1Home extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My Info"),
        backgroundColor: Colors.green,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text("Name: Nahian Khan"),
          SizedBox(height: 10),
          Text("City: Sylhet"),
          SizedBox(height: 10),
          Text("Favorite Color: Green"),
        ],
      ),
    );
  }
}
