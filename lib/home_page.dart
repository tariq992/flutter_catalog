import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    int days = 30;
    String name = "Tariq Mehmood";
    return Scaffold(
      appBar: AppBar(
        title: Text("Home Page"),
      ),
      body: Center(
        child: Text("Welcome $name to Home Page for $days days")
      ),
      drawer: Drawer(),
    ); 
  }
}