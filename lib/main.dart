import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color.fromARGB(255, 149, 138, 173),
                Color.fromARGB(255, 45, 7, 98),
              ],
            ),
          ),

          child: const Center(
            child: Text(
              'hey machaa',
              style: TextStyle(
                backgroundColor: Color.fromARGB(3, 243, 244, 242),
                fontSize: 28,
              ),
            ),
          ),
        ),
      ),
    ),
  );
}
