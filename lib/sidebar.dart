import 'package:flutter/material.dart';

class Sidebar extends StatelessWidget {
  const Sidebar({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: Column(
        children: <Widget>[
          buildHeader(context),
          buildMenuItems(context),
      ],
    ),

    );
  }

   
  buildHeader(BuildContext context)
  {
    return Container(
      padding: EdgeInsets.only(
        top: MediaQuery.of(context).padding.top,
      ),
    );

  }

  buildMenuItems(BuildContext context)
  {
    return Column(
      children: [
        ListTile(
          leading: const Icon(Icons.home_outlined),
          title: const Text('Home'),
          onTap: () {
          },
        ),
      ]     
    );
  }
 

  
}