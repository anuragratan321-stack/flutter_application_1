import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {

    int day = 15;
    String user = "Anurag";

    return Scaffold(
        appBar: AppBar(
          title: Text("Green Lytics",
          ),
          backgroundColor: Colors.blue,
        ),
        body: Center(
          child: Container(
            child: Text("Hello $user!, Welcone to $day Day Challenge."),
          ),
        ),
        drawer: Drawer(),
      );
  }
}