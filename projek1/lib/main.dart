// import 'package:flutter/material.dart';

// void main(List<String> args) {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget
// //stateless ga berubah stepfull yng berubah
//  {
//   const MyApp({super.key});
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(

//        appBar: AppBar(
//         title: Text("first app"),
//         backgroundColor: Colors.amber,
//        titleTextStyle: TextStyle(
//         color: Colors.blueGrey,
//         fontSize: 16,
//         fontWeight: FontWeight.bold,
//         fontStyle: FontStyle.italic,
//        ),),
// //widget diawali huruf besar
//         //untuk tampilan menyeluruh namanya scaffold,(untuk bungkus layar penuh)
//         body: Text("hello world"),
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';
//import 'package:projek1/latihan/baris.dart';
//import 'package:projek1/latihan/studikasus1.dart';
import 'package:projek1/tugas/loyout.dart';
//import 'package:projek1/latihan/colom.dart';
//import 'package:projek1/latihan/kontainer.dart';
//import 'package:projek1/latihan/text.dart';

void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget
//stateless ga berubah stepfull yng berubah
//block shorcutnya klik kanan refaktor klik conver langsung ubah ke stateful
{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Loyout()
    );
  }
}
