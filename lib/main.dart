import 'package:flutter/material.dart';
import 'package:mobilelab4cet144/screen/item.dart';
// ignore: duplicate_import
import 'screen/item.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: const Text("CET App ID : 144"),
        backgroundColor: Colors.orange,
        centerTitle: true,
      ), // AppBar
      //body: const Home(),
      body: const Item()
    ), // Scaffold
  ); 
  }
}