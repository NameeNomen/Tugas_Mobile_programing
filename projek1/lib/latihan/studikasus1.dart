import 'package:flutter/material.dart';

class Studikasus extends StatelessWidget {
  const Studikasus({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          //mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Text(
              "Always Be In Touch",
              style: TextStyle(fontSize: 38, fontWeight: FontWeight.bold),
            ),

            Container(
              padding: EdgeInsets.all(15),
              width: 250,
              height: 100,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.all(Radius.circular(20)),
                color: const Color.fromARGB(255, 239, 177, 250),
              ),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        "Vivo",
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      Text(
                        "Brazil",
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Padding(
                        padding: const EdgeInsets.symmetric(vertical: 20),
                      ),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "5GB",
                            style: TextStyle(fontWeight: FontWeight.bold),
                          ),
                          Text("Valid For 30 Days"),
                        ],
                      ),
                      Text(
                        "\$15",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 28,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
