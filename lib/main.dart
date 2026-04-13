import 'package:flutter/material.dart';

void main() {
  runApp(const ChargeChat());
}

class ChargeChat extends StatelessWidget {
  const ChargeChat({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CHARGECHAT',
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark(),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("CHARGECHAT ⚡"),
      ),
      body: const Center(
        child: Text(
          "Welcome to CHARGECHAT",
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
