import 'package:flutter/material.dart';
import 'package:flutter_organiser/sidebar.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: appBar(),
      drawer: const Sidebar(),
        body: Column(
        children: [
          _searchField(),
        ],
      ),
      
    );
      
  }

  Container _searchField() {

   return Container(
    margin: EdgeInsets.only(top: 40,left: 20, right: 20),
    decoration: BoxDecoration(
      boxShadow: [
        BoxShadow(
          color: Colors.grey.withOpacity(0.5),
          blurRadius: 40,
          spreadRadius: 0.0,
        )
      ]
    ),
     child: TextField(
        decoration: InputDecoration(
          filled: true,
          fillColor: const Color(0xffF7F8F8),
          contentPadding: const EdgeInsets.all(15),
          prefixIcon: Icon(Icons.search),
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(15),
            borderSide: BorderSide.none
          ),
          hintText: 'Suche',
          hintStyle: TextStyle(
            color: Colors.grey 
          )

      )),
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
    );  
  }
}


