import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

void main() {
  runApp(const BusinessCardApp());
}

class BusinessCardApp extends StatelessWidget {
  const BusinessCardApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blueGrey,
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            CircleAvatar(
              radius: 128,
              backgroundColor: Colors.white,
              child: CircleAvatar(
                backgroundImage: AssetImage('images/ziad.jpg'),
                radius: 125,
              ),
            ),
            Text(
              'Ziad Amr',
              style: TextStyle(
                fontFamily: 'Playfair Display',
                fontSize: 48,
              ),
            ),
            Text(
              'FLUTTER DEVELOPER',
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
            ),
            Divider(thickness: 2, height: 20, indent: 40, endIndent: 40),
            Card(
              margin: EdgeInsets.symmetric(vertical: 8, horizontal: 16),
              child: ListTile(
                leading: Icon(Icons.phone, size: 32, color: Colors.blueGrey),
                title: Text('(+20) 1096100085', style: TextStyle(fontSize: 22)),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(vertical: 8, horizontal: 16),
              child: ListTile(
                leading: Icon(Icons.email, size: 32, color: Colors.blueGrey),
                title: Text(
                  'ziadamr4000@gmail.com',
                  style: TextStyle(fontSize: 22),
                ),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(vertical: 8, horizontal: 16),
              child: ListTile(
                leading: Icon(
                  FontAwesomeIcons.linkedin,
                  size: 32,
                  color: Colors.blueGrey,
                ),
                title: Text(
                  'linkedin.com/in/ziadamrrr',
                  style: TextStyle(fontSize: 22),
                ),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(vertical: 8, horizontal: 16),
              child: ListTile(
                leading: Icon(
                  FontAwesomeIcons.github,
                  size: 32,
                  color: Colors.blueGrey,
                ),
                title: Text(
                  'github.com/ziadamrrr',
                  style: TextStyle(fontSize: 22),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
