import 'package:ecommerce/views/login.dart';
import 'package:flutter/material.dart';
import 'package:from_css_color/from_css_color.dart';
import 'package:google_fonts/google_fonts.dart';

class Register extends StatefulWidget {
  const Register({super.key});

  @override
  State<Register> createState() => _RegisterState();
}

class _RegisterState extends State<Register> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: fromCssColor('#18172B'),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 40),
            Text(
              "Login",
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
                fontSize: 20,
              ),
            ),
            SizedBox(height: 5),
            Text(
              "Access account",
              style: TextStyle(color: fromCssColor('#9B97B6')),
            ),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(height: 100),
                Container(
                  height: 56,
                  width: 148,
                  decoration: BoxDecoration(
                    color: fromCssColor('#1F1F30'),
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Center(
                    child: Image.asset("assets/images/facebook.png"),
                  ),
                ),
                SizedBox(width: 30),
                Container(
                  height: 56,
                  width: 148,
                  decoration: BoxDecoration(
                    color: fromCssColor('#1F1F30'),
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Center(child: Image.asset("assets/images/google.png")),
                ),
              ],
            ),
            Text(
              "or Register with Email",
              style: TextStyle(color: fromCssColor('#9B97B6')),
            ),

            Padding(
              padding: EdgeInsets.only(left: 50, top: 20, bottom: 5),
              child: Row(
                children: [
                  Text("Email", style: TextStyle(color: Colors.white)),
                ],
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 50, left: 50, bottom: 20),
              child: TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  labelText: "Email",
                  hintText: "Masukan Email",
                  filled: true,
                  fillColor: fromCssColor('#1F1F30'),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 50, bottom: 5),
              child: Row(
                children: [
                  Text(
                    "Password",
                    textAlign: TextAlign.left,
                    style: TextStyle(color: Colors.white),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 50, left: 50, bottom: 20),
              child: TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  labelText: "Password",
                  hintText: "Masukan Password",
                  filled: true,
                  fillColor: fromCssColor('#1F1F30'),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(left: 50, bottom: 5),
              child: Row(
                children: [
                  Text(
                    "Konfirmasi Password",
                    textAlign: TextAlign.left,
                    style: TextStyle(color: Colors.white),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 50, left: 50, bottom: 20),
              child: TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  labelText: "Konfirmasi Password",
                  hintText: "Masukan Password",
                  filled: true,
                  fillColor: fromCssColor('#1F1F30'),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(top: 60),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: fromCssColor('#6D61F2'),
                  fixedSize: Size(300, 60),
                ),
                onPressed: () {},
                child: Text(
                  "Register",
                  style: GoogleFonts.poppins(color: Colors.white, fontSize: 18),
                ),
              ),
            ),
             Padding(padding: EdgeInsetsGeometry.only(top: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("have an account?", style: GoogleFonts.poppins(
                  color: Colors.white
                ),),
                SizedBox(width: 5,),
                InkWell(
                  onTap: () {
                    Navigator.push(context, MaterialPageRoute(builder: (context) => Login()));
                  },
                  child: Text("Login", style: GoogleFonts.poppins(
                    color: fromCssColor('#6D61F2'),
                  ),),
                )
              ],
            ),
            )
          ],
        ),
      ),
    );
  }
}
