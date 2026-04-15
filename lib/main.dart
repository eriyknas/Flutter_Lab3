import 'package:flutter/material.dart';
import 'package:flutter_lab3/gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: (Scaffold(
        body: GradientContainer(
          Colors.white,
          Colors.blue,
          Colors.red,
        ),
      )),
    ),
  );
}

