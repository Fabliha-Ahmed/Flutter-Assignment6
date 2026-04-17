import 'package:flutter/material.dart';
import 'task1.dart';
import 'task2.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Tasks"),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          ElevatedButton(
            child: Text("Task 1"),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Task1Home()),
              );
            },
          ),
          SizedBox(height: 10),
          ElevatedButton(
            child: Text("Task 2"),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Task2Home()),
              );
            },
          ),
        ],
      ),
    );
  }
}
