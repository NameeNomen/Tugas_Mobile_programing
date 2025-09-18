import 'package:flutter/material.dart';

class LatihanBaris extends StatelessWidget {
  const LatihanBaris({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Hello dunia",style: TextStyle(fontWeight: FontWeight.bold),),
      backgroundColor: Colors.amber,
      foregroundColor: const Color.fromARGB(255, 33, 117, 77),
      ),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          Container(width: 100, height: 200, color: Colors.red,),
          Container(width: 100, height: 200, color: Colors.orange,),
          Container(width: 100, height: 200, color: Colors.yellow,),
          Container(width: 100, height: 200, color: Colors.green,),
          Container(width: 100, height: 200, color: Colors.blue,),
          Container(width: 100, height: 200, color: Colors.pink,),
          Container(width: 100, height: 200, color: Colors.purple,),

        ],
      ),
    );
  }
}