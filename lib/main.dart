import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Solar System',
      home: Scaffold(
        body: ListView(
          children: [
            ListTile(
              leading: Image.asset('assets/images/mercury.png'),
              title: Text('Mercury'),
            ),
            ListTile(
              leading: Image.asset('assets/images/venus.png'),
              title: Text('Venus'),
            ),
            ListTile(
              leading: Image.asset('assets/images/earth.png'),
              title: Text('Earth'),
            ),
            ListTile(
              leading: Image.asset('assets/images/mars.png'),
              title: Text('Mars'),
            ),
            ListTile(
              leading: Image.asset('assets/images/jupiter.png'),
              title: Text('Jupiter'),
            ),
            ListTile(
              leading: Image.asset('assets/images/saturn.png'),
              title: Text('Saturn'),
            ),
            ListTile(
              leading: Image.asset('assets/images/uranus.png'),
              title: Text('Uranus'),
            ),
            ListTile(
              leading: Image.asset('assets/images/neptune.png'),
              title: Text('Neptune'),
            ),
          ],
        ),
      ),
    );
  }
}
