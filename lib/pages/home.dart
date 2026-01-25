import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: appBar(),
      body: Column(
        children: [
          Container(
            margin: EdgeInsets.only(top: 40,left: 20, right: 20),
            decoration: BoxDecoration(
              boxShadow: [BoxShadow(
                color: Colors.black.withValues(alpha: 0.11),
                blurRadius: 40,
                spreadRadius: 0
              )
              ]
            ),
            child: TextField(
              decoration: InputDecoration(
                filled: true,
                fillColor: Colors.white,
                hintText: 'Suche',
                hintStyle: TextStyle(
                  color: Colors.grey,
                ),
                prefixIcon: Padding(
                  padding: const EdgeInsets.all(12),
                  child: SvgPicture.asset('assets/icons/Search.svg'),
                ),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(15),
                  borderSide: BorderSide.none
                ),
)
              ),
            ),
        ],
      )
    );
      
  }

  AppBar appBar() {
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
    leading:GestureDetector(onTap: () {
      print("zurück");

    },
     child: Container(
      margin: EdgeInsets.all(10),
      alignment: Alignment.center,
      decoration: BoxDecoration(
        color: const Color(0xffF7F8F8),
        borderRadius: BorderRadius.circular(10)
      ),
      child: SvgPicture.asset('assets/icons/dots.svg',
        height: 5,
        width: 5,
      ),
    ),
    )
    );
  }
}