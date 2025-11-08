import 'package:flutter/material.dart';
import 'screens/redacteur_interface.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(MonApplication());
}

class MonApplication extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Gestion des rédacteurs',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: RedacteurInterface(),
    );
  }
}
