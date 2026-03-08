import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Tugas Widget Dasar")),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // 1. Text
              Text("Halo, ini widget Text!", style: TextStyle(fontSize: 20)),
              
              // 2. Container (dengan warna dan padding)
              Container(
                margin: EdgeInsets.all(20),
                padding: EdgeInsets.all(10),
                color: Colors.blueAccent,
                child: Text("Container", style: TextStyle(color: Colors.white)),
              ),
              
              // 3. Image (dari network)
              Image.network(
                'https://flutter.dev/images/flutter-logo-sharing.png',
                width: 100,
              ),
              
              // 4. ElevatedButton
              ElevatedButton(
                onPressed: () {},
                child: Text("Tombol"),
              ),
              
              // 5. Icon
              Icon(Icons.star, color: Colors.amber, size: 50),
            ],
          ),
        ),
      ),
    );
  }
}