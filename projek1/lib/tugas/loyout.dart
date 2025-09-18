import 'package:flutter/material.dart';

class Loyout extends StatelessWidget {
  const Loyout({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xff000000),
      appBar: AppBar(
        title: Text(
          "Good morning Fatimah~~",
          style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Row(
          // mainAxisAlignment: MainAxisAlignment.spaceAround,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              padding: EdgeInsets.all(15),
              width: 200,
              height: 220,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.all(Radius.circular(20)),
                color: const Color(0xff333333),
                boxShadow: [
                  BoxShadow(
                    color: const Color.fromARGB(
                      255,
                      179,
                      203,
                      240,
                    ).withOpacity(0.6),
                    blurRadius: 5,
                    spreadRadius: 3,
                  ),
                ],
              ),

              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Earings",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),

                  SizedBox(height: 20),
                  Text(
                    "\$8,350",
                    style: TextStyle(
                      fontSize: 38,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  SizedBox(height:20),
                  Container(
                    padding: EdgeInsets.all(5),
                    width: 150,
                    height: 30,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.all(Radius.circular(20)),
                      color: const Color(0xff222222),
                      //border: Border.all(color: const Color( 0xff39FF14)),
                      boxShadow: [
                        BoxShadow(
                          color: const Color(0xff39FF14).withOpacity(0.6),
                          blurRadius: 10,
                          spreadRadius: 3,
                        ),
                      ],
                    ),
                    child: Text(
                      "+ 10% Show Last Month",
                      style: TextStyle(
                        fontSize: 10,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(width: 15),
            Column(
              children: [
                Container(
                  padding: EdgeInsets.all(10),
                  width: 200,
                  height: 80,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.all(Radius.circular(20)),
                    color: const Color(0xff333333),
                    boxShadow: [
                      BoxShadow(
                        color: const Color.fromARGB(
                          255,
                          179,
                          203,
                          240,
                        ).withOpacity(0.6),
                        blurRadius: 5,
                        spreadRadius: 3,
                      ),
                    ],
                  ),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Align(
                        alignment: Alignment.topLeft,
                        child: Container(
                          padding: EdgeInsets.all(20),
                          width: 60,
                          height: 60,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.all(Radius.circular(20)),
                            color: const Color(0xff0d0d0d),
                            boxShadow: [
                              BoxShadow(
                                color: const Color(0xff39FF14).withOpacity(0.6),
                                blurRadius: 10,
                                spreadRadius: 3,
                              ),
                            ],
                          ),
                          child: Text(
                            "98",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                      ),

                      SizedBox(height: 10, width: 10),
                      Column(
                        children: [
                          // biar ada jarak
                          Text(
                            "Rank",
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                          SizedBox(height: 10, width: 10), // biar ada jarak
                          Text(
                            "In top 3D%",
                            style: TextStyle(fontSize: 10, color: Colors.white),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 10, width: 10),
                Container(
                  padding: EdgeInsets.all(10),
                  width: 200,
                  height: 126,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.all(Radius.circular(20)),
                    color: const Color(0xff333333),
                    boxShadow: [
                      BoxShadow(
                        color: const Color.fromARGB(
                          255,
                          179,
                          203,
                          240,
                        ).withOpacity(0.6),
                        blurRadius: 5,
                        spreadRadius: 3,
                      ),
                    ],
                  ),
                  child: Column(
                    children: [
                      // crossAxisAlignment: CrossAxisAlignment.start,
                      Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Align(
                            alignment: Alignment.topLeft,
                            child: Container(
                              padding: EdgeInsets.all(20),
                              width: 60,
                              height: 60,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.all(
                                  Radius.circular(20),
                                ),
                                color: const Color(0xff0d0d0d),
                                boxShadow: [
                                  BoxShadow(
                                    color: const Color(
                                      0xff39FF14,
                                    ).withOpacity(0.6),
                                    blurRadius: 10,
                                    spreadRadius: 3,
                                  ),
                                ],
                              ),
                              child: Text(
                                "32",
                                style: TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                            ),
                          ),

                          SizedBox(height: 10, width: 10),
                          Column(
                            children: [
                              Text(
                                "Projects",
                                style: TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                              SizedBox(height: 10, width: 10),
                              Text(
                                "This month",
                                style: TextStyle(
                                  fontSize: 10,
                                  color: Colors.white,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                      SizedBox(height: 12),
                      Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(3),
                            width: 70,
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.all(
                                Radius.circular(10),
                              ),
                              color: const Color(0xff333333),
                              boxShadow: [
                                BoxShadow(
                                  color: const Color(
                                    0xff39FF14,
                                  ).withOpacity(0.6),
                                  blurRadius: 4,
                                  spreadRadius: 2,
                                ),
                              ],
                            ),
                            child: Text(
                              "  Mobile App",
                              style: TextStyle(
                                fontSize: 10,
                                fontWeight: FontWeight.bold,
                                color: Colors.white,
                              ),
                            ),
                          ),
                          SizedBox(height: 30, width: 20),
                          Container(
                            padding: EdgeInsets.all(3),
                            width: 60,
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.all(
                                Radius.circular(10),
                              ),
                              color: const Color(0xff333333),
                              boxShadow: [
                                BoxShadow(
                                  color: const Color(
                                    0xff39FF14,
                                  ).withOpacity(0.6),
                                  blurRadius: 4,
                                  spreadRadius: 2,
                                ),
                              ],
                            ),
                            child: Text(
                              "  Branding",
                              style: TextStyle(
                                fontSize: 10,
                                fontWeight: FontWeight.bold,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
