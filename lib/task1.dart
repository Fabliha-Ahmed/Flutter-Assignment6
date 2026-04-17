import 'package:flutter/material.dart';

class Task1Home extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Task 1"),
      ),
      body: Padding(
        padding: EdgeInsets.all(20),
        child: ListView(
          children: [
            Text("My Information", style: TextStyle(fontSize: 22)),
            SizedBox(height: 20),
            Text("Name: Fabliha Ahmed Fami"),
            Text("City: Sylhet"),
            Text("Favorite Color: Black"),
          ],
        ),
      ),
    );
  }
}