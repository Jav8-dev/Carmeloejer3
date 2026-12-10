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
        appBar: AppBar(
          title: Text(
            'Solar System',
            style: TextStyle(color: Colors.white),
          ),
          centerTitle: true,
          backgroundColor: Colors.grey[700],
        ),
        body: ListView(
          children: [
            Padding(
              padding: EdgeInsets.symmetric(vertical: 10),
              child: ListTile(
                leading: Image.asset('assets/images/mercury.png'),
                title: Text('Mercury'),
                trailing: Icon(Icons.arrow_forward_ios, size: 16),
              ),
            ),
            Divider(height: 1),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 10),
              child: ListTile(
                leading: Image.asset('assets/images/venus.png'),
                title: Text('Venus'),
                trailing: Icon(Icons.arrow_forward_ios, size: 16),
              ),
            ),
            Divider(height: 1),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 10),
              child: ListTile(
                leading: Image.asset('assets/images/earth.png'),
                title: Text('Earth'),
                trailing: Icon(Icons.arrow_forward_ios, size: 16),
              ),
            ),
            Divider(height: 1),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 10),
              child: ListTile(
                leading: Image.asset('assets/images/mars.png'),
                title: Text('Mars'),
                trailing: Icon(Icons.arrow_forward_ios, size: 16),
              ),
            ),
            Divider(height: 1),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 10),
              child: ListTile(
                leading: Image.asset('assets/images/jupiter.png'),
                title: Text('Jupiter'),
                trailing: Icon(Icons.arrow_forward_ios, size: 16),
              ),
            ),
            Divider(height: 1),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 10),
              child: ListTile(
                leading: Image.asset('assets/images/saturn.png'),
                title: Text('Saturn'),
                trailing: Icon(Icons.arrow_forward_ios, size: 16),
              ),
            ),
            Divider(height: 1),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 10),
              child: ListTile(
                leading: Image.asset('assets/images/uranus.png'),
                title: Text('Uranus'),
                trailing: Icon(Icons.arrow_forward_ios, size: 16),
              ),
            ),
            Divider(height: 1),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 10),
              child: ListTile(
                leading: Image.asset('assets/images/neptune.png'),
                title: Text('Neptune'),
                trailing: Icon(Icons.arrow_forward_ios, size: 16),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
