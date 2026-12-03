import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  Widget box(Color color) {
    return Container(
      width: 80,
      height: 80,
      color: color,
    );
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: FittedBox(
            fit: BoxFit.scaleDown,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    box(Colors.black),
                    box(Colors.white),
                    box(Colors.black),
                    box(Colors.white),
                  ],
                ),
                Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    box(Colors.white),
                    box(Colors.black),
                    box(Colors.white),
                    box(Colors.black),
                  ],
                ),
                Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    box(Colors.black),
                    box(Colors.white),
                    box(Colors.black),
                    box(Colors.white),
                  ],
                ),
                Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    box(Colors.white),
                    box(Colors.black),
                    box(Colors.white),
                    box(Colors.black),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}