import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final String studentName = "Mu Az";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('HelloApp'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              'Hello $studentName',
              style: TextStyle(fontSize: 32),
            ),
            Text(
              'Good Day',
              style: TextStyle(fontSize: 24),
            ),
          ],
        ),

      ),
    );
  }
}
