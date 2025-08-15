import 'package:flutter/material.dart';
import 'config/flavors.dart';

void main() {
  F.appFlavor = Flavor.prod;
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GameLocus',
      home: Scaffold(
        appBar: AppBar(title: Text('Flavor: ${F.name}')),
        body: Center(child: Text('Hello from ${F.name}')),
      ),
    );
  }
}
