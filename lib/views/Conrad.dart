import 'package:flutter/material.dart';
import 'package:from_css_color/from_css_color.dart';
import 'package:google_fonts/google_fonts.dart';

class Conrad extends StatelessWidget {
  const Conrad({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: fromCssColor('#191928'),

      body: SingleChildScrollView(
        child: Column(
          children: [

            // TOP BAR
            Padding(
              padding: const EdgeInsets.only(
                left: 30,
                right: 30,
                top: 40,
              ),
              child: Row(
                children: [

                  Container(
                    height: 45,
                    width: 45,
                    decoration: BoxDecoration(
                      color: fromCssColor('#1F1F30'),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: const Center(
                      child: Padding(
                        padding: EdgeInsets.only(left: 10),
                        child: Icon(
                          Icons.arrow_back_ios,
                          color: Colors.white,
                          size: 25,
                        ),
                      ),
                    ),
                  ),

                  const Spacer(),

                  Container(
                    height: 45,
                    width: 45,
                    decoration: BoxDecoration(
                      color: fromCssColor('#1F1F30'),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: const Center(
                      child: Icon(
                        Icons.favorite_border,
                        color: Colors.white,
                        size: 25,
                      ),
                    ),
                  ),

                  const SizedBox(width: 20),

                  Container(
                    height: 45,
                    width: 45,
                    decoration: BoxDecoration(
                      color: fromCssColor('#1F1F30'),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: const Center(
                      child: Icon(
                        Icons.share,
                        color: Colors.white,
                        size: 25,
                      ),
                    ),
                  ),
                ],
              ),
            ),

            const SizedBox(height: 30),

            // IMAGE
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 30),
              child: Container(
                height: 200,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: fromCssColor('#1F1F30'),
                  borderRadius: BorderRadius.circular(20),
                ),
                child: ClipRRect(
                  borderRadius: BorderRadius.circular(20),
                  child: Image.asset(
                    "assets/images/conrad.png",
                    fit: BoxFit.cover,
                  ),
                ),
              ),
            ),

            // TITLE
            Padding(
              padding: const EdgeInsets.only(
                left: 30,
                right: 30,
                top: 20,
              ),
              child: Row(
                children: [

                  Text(
                    "Conrad Food",
                    style: GoogleFonts.poppins(
                      color: Colors.white,
                      fontWeight: FontWeight.w400,
                      fontSize: 20,
                    ),
                  ),

                  const Spacer(),

                  Text(
                    "More Info",
                    style: GoogleFonts.poppins(
                      color: fromCssColor('#6D61F2'),
                    ),
                  ),
                ],
              ),
            ),

            // RATING
            Padding(
              padding: const EdgeInsets.only(left: 30),
              child: Row(
                children: [

                  Icon(
                    Icons.star,
                    color: fromCssColor('#F1BD23'),
                    size: 18,
                  ),

                  const SizedBox(width: 5),

                  Text(
                    "4.4",
                    style: GoogleFonts.poppins(
                      color: Colors.white,
                      fontSize: 15,
                    ),
                  ),

                  const SizedBox(width: 5),

                  Text(
                    "(221)",
                    style: GoogleFonts.poppins(
                      color: Colors.white,
                      fontSize: 15,
                    ),
                  ),

                  const SizedBox(width: 10),

                  Text(
                    "•",
                    style: TextStyle(
                      color: fromCssColor('#9B97B6'),
                      fontSize: 25,
                    ),
                  ),

                  const SizedBox(width: 7),

                  Text(
                    "Pizza",
                    style: TextStyle(
                      color: fromCssColor('#9B97B6'),
                      fontSize: 15,
                    ),
                  ),

                  const SizedBox(width: 7),

                  Text(
                    "•",
                    style: TextStyle(
                      color: fromCssColor('#9B97B6'),
                      fontSize: 25,
                    ),
                  ),

                  const SizedBox(width: 7),

                  Text(
                    "Fastfood",
                    style: TextStyle(
                      color: fromCssColor('#9B97B6'),
                      fontSize: 15,
                    ),
                  ),
                ],
              ),
            ),

            // MENU TITLE
            Padding(
              padding: const EdgeInsets.only(
                left: 30,
                right: 30,
                top: 25,
              ),
              child: Row(
                children: [

                  Text(
                    "Menu",
                    style: GoogleFonts.poppins(
                      color: Colors.white,
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                    ),
                  ),

                  const Spacer(),

                  const Icon(
                    Icons.menu,
                    color: Colors.white,
                  ),
                ],
              ),
            ),

            // CATEGORY
            Padding(
              padding: const EdgeInsets.only(
                left: 30,
                top: 20,
                right: 30,
              ),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,

                child: Row(
                  children: [

                    Container(
                      height: 35,
                      width: 75,
                      decoration: BoxDecoration(
                        color: fromCssColor('#6D61F2'),
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: Center(
                        child: Text(
                          "Best Seller",
                          style: GoogleFonts.poppins(
                            color: Colors.white,
                            fontSize: 13,
                          ),
                        ),
                      ),
                    ),

                    const SizedBox(width: 20),

                    Container(
                      height: 35,
                      width: 75,
                      decoration: BoxDecoration(
                        color: fromCssColor('#1F1F30'),
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: Center(
                        child: Text(
                          "Pizza",
                          style: GoogleFonts.poppins(
                            color: Colors.white,
                            fontSize: 13,
                          ),
                        ),
                      ),
                    ),

                    const SizedBox(width: 20),

                    Container(
                      height: 35,
                      width: 75,
                      decoration: BoxDecoration(
                        color: fromCssColor('#1F1F30'),
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: Center(
                        child: Text(
                          "Burger",
                          style: GoogleFonts.poppins(
                            color: Colors.white,
                            fontSize: 13,
                          ),
                        ),
                      ),
                    ),

                    const SizedBox(width: 20),

                    Container(
                      height: 35,
                      width: 75,
                      decoration: BoxDecoration(
                        color: fromCssColor('#1F1F30'),
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: Center(
                        child: Text(
                          "Corndog",
                          style: GoogleFonts.poppins(
                            color: Colors.white,
                            fontSize: 13,
                          ),
                        ),
                      ),
                    ),

                    const SizedBox(width: 20),

                    Container(
                      height: 35,
                      width: 75,
                      decoration: BoxDecoration(
                        color: fromCssColor('#1F1F30'),
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: Center(
                        child: Text(
                          "Sides",
                          style: GoogleFonts.poppins(
                            color: Colors.white,
                            fontSize: 13,
                          ),
                        ),
                      ),
                    ),

                    const SizedBox(width: 20),

                    Container(
                      height: 35,
                      width: 85,
                      decoration: BoxDecoration(
                        color: fromCssColor('#1F1F30'),
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: Center(
                        child: Text(
                          "Beverages",
                          style: GoogleFonts.poppins(
                            color: Colors.white,
                            fontSize: 13,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),

            // FOOD CARD
            Padding(
              padding: const EdgeInsets.only(
                left: 30,
                right: 30,
                top: 10,
                bottom: 10,
              ),

              child: Container(
                padding: const EdgeInsets.all(10),
                width: double.infinity,

                decoration: BoxDecoration(
                  color: fromCssColor('#191928'),
                  borderRadius: BorderRadius.circular(15),
                ),

                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [

                    Container(
                      height: 80,
                      width: 80,

                      decoration: BoxDecoration(
                        color: fromCssColor('#1F1F30'),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Image.asset("assets/images/food1.png")
                      ),
                    ),

                    const SizedBox(width: 12),

                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [

                        Text(
                          "Margherita",
                          style: GoogleFonts.poppins(
                            color: Colors.white,
                            fontWeight: FontWeight.w600,
                            fontSize: 16,
                          ),
                        ),

                        const SizedBox(height: 5),

                       
                           Text(
                            "In Veg Pizza",
                            style: GoogleFonts.poppins(
                              color: Colors.white70,
                              fontSize: 13,
                            ),
                          ),

                        const SizedBox(height: 10,),
                      
                        Container(
                          height: 20,
                          width: 40,
                          decoration: BoxDecoration(
                            color: fromCssColor('#1F1F30'),
                            borderRadius: BorderRadius.circular(5)
                          ),
                          child:
                          Center(child:  Text("\$ 12", style: GoogleFonts.poppins(
                            color: Colors.white
                          ),),)
                        )
                      ],
                    ),
                    Spacer(),
                    Padding(
                      padding: const EdgeInsets.only(top: 15),
                      child: Column(
                        children: [
                          Container(
                            height: 40,
                            width: 85,
                            padding: EdgeInsets.all(10),
                            decoration: BoxDecoration(
                              color: fromCssColor("#1F1F30"),
                              borderRadius: BorderRadius.circular(10),
                              boxShadow: [
                                BoxShadow(
                                  color: fromCssColor('#000000'),
                                  blurRadius: 5,
                                  offset: Offset(0, 1),
                                  // blurStyle: BlurStyle.
                                  spreadRadius: 1
                                ),
                              ]
                            ),
                            child:
                            
                               Row(
                                children: [
                                  Text("Add", style: GoogleFonts.poppins(
                                    color: Colors.white,
                                  ),),
                                  SizedBox(width: 10,),
                                  Icon(Icons.add, color: fromCssColor('#6D61F2'), size: 25)                                ],
                              ),
                          )
                        ],
                      ),
                    )
                  ],
                ),
              ),
            ),
             Padding(
              padding: const EdgeInsets.only(
                left: 30,
                right: 30,
                top: 10,
                bottom: 10,
              ),

              child: Container(
                padding: const EdgeInsets.all(10),
                width: double.infinity,

                decoration: BoxDecoration(
                  color: fromCssColor('#191928'),
                  borderRadius: BorderRadius.circular(15),
                ),

                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [

                    Container(
                      height: 80,
                      width: 80,

                      decoration: BoxDecoration(
                        color: fromCssColor('#1F1F30'),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Image.asset("assets/images/food1.png")
                      ),
                    ),

                    const SizedBox(width: 12),

                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [

                        Text(
                          "Margherita",
                          style: GoogleFonts.poppins(
                            color: Colors.white,
                            fontWeight: FontWeight.w600,
                            fontSize: 16,
                          ),
                        ),

                        const SizedBox(height: 5),

                       
                           Text(
                            "In Veg Pizza",
                            style: GoogleFonts.poppins(
                              color: Colors.white70,
                              fontSize: 13,
                            ),
                          ),

                        const SizedBox(height: 10,),
                      
                        Container(
                          height: 20,
                          width: 40,
                          decoration: BoxDecoration(
                            color: fromCssColor('#1F1F30'),
                            borderRadius: BorderRadius.circular(5)
                          ),
                          child:
                          Center(child:  Text("\$ 12", style: GoogleFonts.poppins(
                            color: Colors.white
                          ),),)
                        )
                      ],
                    ),
                    Spacer(),
                    Padding(
                      padding: const EdgeInsets.only(top: 15),
                      child: Column(
                        children: [
                          Container(
                            height: 40,
                            width: 85,
                            padding: EdgeInsets.all(10),
                            decoration: BoxDecoration(
                              color: fromCssColor("#1F1F30"),
                              borderRadius: BorderRadius.circular(10),
                              boxShadow: [
                                BoxShadow(
                                  color: fromCssColor('#000000'),
                                  blurRadius: 5,
                                  offset: Offset(0, 1),
                                  // blurStyle: BlurStyle.
                                  spreadRadius: 1
                                ),
                              ]
                            ),
                            child:
                            
                               Row(
                                children: [
                                  Text("Add", style: GoogleFonts.poppins(
                                    color: Colors.white,
                                  ),),
                                  SizedBox(width: 10,),
                                  Icon(Icons.add, color: fromCssColor('#6D61F2'), size: 25)                                ],
                              ),
                          )
                        ],
                      ),
                    )
                  ],
                ),
              ),
            ),
             Padding(
              padding: const EdgeInsets.only(
                left: 30,
                right: 30,
                top: 10,
                bottom: 10,
              ),

              child: Container(
                padding: const EdgeInsets.all(10),
                width: double.infinity,

                decoration: BoxDecoration(
                  color: fromCssColor('#191928'),
                  borderRadius: BorderRadius.circular(15),
                ),

                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [

                    Container(
                      height: 80,
                      width: 80,

                      decoration: BoxDecoration(
                        color: fromCssColor('#1F1F30'),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Image.asset("assets/images/food1.png")
                      ),
                    ),

                    const SizedBox(width: 12),

                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [

                        Text(
                          "Margherita",
                          style: GoogleFonts.poppins(
                            color: Colors.white,
                            fontWeight: FontWeight.w600,
                            fontSize: 16,
                          ),
                        ),

                        const SizedBox(height: 5),

                       
                           Text(
                            "In Veg Pizza",
                            style: GoogleFonts.poppins(
                              color: Colors.white70,
                              fontSize: 13,
                            ),
                          ),

                        const SizedBox(height: 10,),
                      
                        Container(
                          height: 20,
                          width: 40,
                          decoration: BoxDecoration(
                            color: fromCssColor('#1F1F30'),
                            borderRadius: BorderRadius.circular(5)
                          ),
                          child:
                          Center(child:  Text("\$ 12", style: GoogleFonts.poppins(
                            color: Colors.white
                          ),),)
                        )
                      ],
                    ),
                    Spacer(),
                    Padding(
                      padding: const EdgeInsets.only(top: 15),
                      child: Column(
                        children: [
                          Container(
                            height: 40,
                            width: 85,
                            padding: EdgeInsets.all(10),
                            decoration: BoxDecoration(
                              color: fromCssColor("#1F1F30"),
                              borderRadius: BorderRadius.circular(10),
                              boxShadow: [
                                BoxShadow(
                                  color: fromCssColor('#000000'),
                                  blurRadius: 5,
                                  offset: Offset(0, 1),
                                  // blurStyle: BlurStyle.
                                  spreadRadius: 1
                                ),
                              ]
                            ),
                            child:
                            
                               Row(
                                children: [
                                  Text("Add", style: GoogleFonts.poppins(
                                    color: Colors.white,
                                  ),),
                                  SizedBox(width: 10,),
                                  Icon(Icons.add, color: fromCssColor('#6D61F2'), size: 25)                                ],
                              ),
                          )
                        ],
                      ),
                    )
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}