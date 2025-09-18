import 'package:flutter/material.dart';

class LatihanText extends StatelessWidget {
  const LatihanText({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Latihan text")),
      body: Center(child: Text("ini latihan texs",style: TextStyle(fontSize: 48,fontWeight: FontWeight.bold, fontStyle: FontStyle.italic,),)),
    );
  }
}
//stl