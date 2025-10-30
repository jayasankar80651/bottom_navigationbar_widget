import 'package:flutter/material.dart';

class BottomnavigationBarExample extends StatelessWidget {
  BottomnavigationBarExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(
        selectedItemColor: Colors.red,
        unselectedItemColor: Colors.blue,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home),label: "home"),
          BottomNavigationBarItem(icon: Icon(Icons.person),label:"profile"),
          BottomNavigationBarItem(icon: Icon(Icons.settings),label:"Setting"),
            
            ]),
    );
  }
}