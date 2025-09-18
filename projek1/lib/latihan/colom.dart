import 'package:flutter/material.dart';

class LatihanColom extends StatelessWidget {
  const LatihanColom({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("hey ho"),
      backgroundColor: Colors.amber,
      foregroundColor: Colors.white,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Container(
            width: 100,
            height: 50,
            //decoration: BoxDecoration(borderRadius: BorderRadius.circular(100)),
            color: Colors.greenAccent,
          ),
          Container(
            width: 150,
            height: 150,
            //decoration: BoxDecoration(borderRadius: BorderRadius.circular(100)),
            color: const Color.fromARGB(255, 211, 240, 105),
          ),
          Container(
            width: 250,
            height: 250,
            //decoration: BoxDecoration(borderRadius: BorderRadius.circular(100)),
            color: const Color.fromARGB(255, 105, 130, 240),
          )
        ],
      ),
    );
  }
}