import 'package:flutter/material.dart';
import 'package:rpc_app/screens/home_screen.dart';


void main() {
  runApp(MyRCPApp());
}

class MyRCPApp extends StatelessWidget {
  const MyRCPApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Rock Paper Scissors',
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
    );
  }
}
