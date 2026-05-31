import 'package:ecommerce/views/login.dart';
import 'package:flutter/material.dart';
import 'package:from_css_color/from_css_color.dart';

class Boarding extends StatelessWidget {
  const Boarding({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: fromCssColor('#18172B'),
      body: Center(
        child: Column(
          children: [
            Row(
              children: [
                Spacer(),
                Padding(
                  padding: EdgeInsets.only(top: 50, right: 30),
                  child: InkWell(
              onTap: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => Login()));
              },
                    child: Text(
                      "Skip",
                      style: TextStyle(fontSize: 18, color: Colors.grey),
                    ),
                  ),
                ),
              ],
            ),

            Image.asset("assets/images/boarding.png", height: 350, width: 350),

            Padding(
              padding: EdgeInsetsGeometry.only(),
              child: Column(
                children: [
                  Text(
                    "Be Together",
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.w600,
                      fontSize: 20,
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 10),

                    child: Text("Healthy eating means eating a variety of foods that give you the nutrients you need to maintain your health, feel good, and have energy.", textAlign: TextAlign.center, style:  TextStyle(color: fromCssColor('#9B97B6')),),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(top: 20),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Container(
                          height: 15,
                          width: 15,
                          decoration: BoxDecoration(
                            color: fromCssColor('#9929EA'),
                            shape: BoxShape.circle
                          ),  
                        ),
                        SizedBox(width: 10,),
                        Container(
                          height: 15,
                          width: 15,
                          decoration: BoxDecoration(
                            color: fromCssColor('#CCCCCC'),
                            shape: BoxShape.circle
                          ),
                        ),
                        SizedBox(width: 10,),
                        Container(
                          height: 15,
                          width: 15,
                          decoration: BoxDecoration(
                            color: fromCssColor('#CCCCCC'),
                            shape: BoxShape.circle,
                          ),
                        )
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 50),
                    child: ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xFF6D61F2),
                        fixedSize: Size(400, 40)
                      ),
                      onPressed: () {}, child: Text("Next", style: TextStyle(color: Colors.white, fontSize: 18))),
                  )
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
