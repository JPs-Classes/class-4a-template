import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: MyHomePage(),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  // TODO: Add state variables here (text01, count01, etc.)

  // TODO: Add button functions here (pressEB01, etc.)

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Button Demo"),
        // TODO: Add backgroundColor, elevation, leading, actions
      ),
      body: Column(
        children: [
          // TODO: Add buttons, images, containers with BoxDecoration
        ],
      ),
    );
  }
}
