import 'package:flutter/material.dart';

class TopBar extends StatelessWidget {
  const TopBar({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
       backgroundColor: Colors.white,
      elevation: 0.0,
      title: Text(
        'Hauptmenü',
        style: TextStyle(
          color: Colors.black,
          fontSize: 18,
          fontWeight: FontWeight.bold
        ),
        ),
    centerTitle: true,
    );  
  }

  
}