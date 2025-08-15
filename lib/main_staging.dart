import 'package:flutter/material.dart';
import 'config/flavors.dart';

void main() {
  F.appFlavor = Flavor.staging;
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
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
