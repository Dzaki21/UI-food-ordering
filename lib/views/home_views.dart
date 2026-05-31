import 'package:ecommerce/views/Conrad.dart';
import 'package:flutter/material.dart';
import 'package:from_css_color/from_css_color.dart';
import 'package:google_fonts/google_fonts.dart';

class HomeViews extends StatefulWidget {
  const HomeViews({super.key});

  @override
  State<HomeViews> createState() => _HomeViewsState();
}

class _HomeViewsState extends State<HomeViews> {
  Widget restaurantItem({
    required Color color,
    required String title,
  }) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(
          padding: const EdgeInsets.only(left: 30, top: 20),
          child: Container(
            height: 64,
            width: 64,
            decoration: BoxDecoration(
              color: color,
              borderRadius: BorderRadius.circular(10),
            ),
            child: Center(
              child: Container(
                height: 44,
                width: 44,
                decoration: const BoxDecoration(
                  color: Colors.white,
                  shape: BoxShape.circle,
                ),
                child: Center(
                  child: Image.asset(
                    "assets/images/Group.png",
                    height: 25,
                    width: 25,
                  ),
                ),
              ),
            ),
          ),
        ),

        const SizedBox(width: 16),

        Expanded(
          child: Padding(
            padding: const EdgeInsets.only(top: 30, right: 30),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Text(
                      title,
                      style: GoogleFonts.poppins(
                        color: Colors.white,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                    const Spacer(),
                    Text(
                      "50% OFF",
                      style: GoogleFonts.poppins(
                        color: fromCssColor('#6D61F2'),
                      ),
                    ),
                  ],
                ),

                const SizedBox(height: 4),

                Row(
                  children: [
                    Icon(
                      Icons.star,
                      color: fromCssColor('#FFB200'),
                      size: 20,
                    ),
                    const SizedBox(width: 5),

                    Text(
                      "4.6",
                      style: GoogleFonts.poppins(
                        color: fromCssColor('#9B97B6'),
                      ),
                    ),

                    const SizedBox(width: 10),

                    Text(
                      "•",
                      style: GoogleFonts.poppins(
                        color: fromCssColor('#9B97B6'),
                      ),
                    ),

                    const SizedBox(width: 10),

                    Text(
                      "Pizza",
                      style: GoogleFonts.poppins(
                        color: fromCssColor('#9B97B6'),
                      ),
                    ),

                    const SizedBox(width: 10),

                    Text(
                      "•",
                      style: GoogleFonts.poppins(
                        color: fromCssColor('#9B97B6'),
                      ),
                    ),

                    const SizedBox(width: 10),

                    Icon(
                      Icons.timer,
                      color: fromCssColor('#9B97B6'),
                    ),

                    const SizedBox(width: 5),

                    Text(
                      "15 min",
                      style: GoogleFonts.poppins(
                        color: fromCssColor('#9B97B6'),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }

  Widget categoryItem(IconData icon) {
    return Padding(
      padding: const EdgeInsets.only(right: 30),
      child: Container(
        height: 56,
        width: 56,
        decoration: BoxDecoration(
          color: fromCssColor('#6D61F2'),
          borderRadius: BorderRadius.circular(20),
        ),
        child: Center(
          child: Icon(
            icon,
            color: Colors.white,
          ),
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: fromCssColor('#18172B'),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 25, left: 15),
              child: ListTile(
                leading: Icon(
                  Icons.location_on,
                  color: fromCssColor('#6D61F2'),
                ),

                title: Text(
                  "Home",
                  style: GoogleFonts.poppins(
                    color: Colors.white,
                  ),
                ),

                subtitle: Text(
                  "242 ST Marks Eve, Finland",
                  style: GoogleFonts.poppins(
                    color: fromCssColor('#9B97B6'),
                  ),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(
                top: 30,
                left: 40,
                right: 40,
              ),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    categoryItem(Icons.fastfood_sharp),
                    categoryItem(Icons.local_pizza),
                    categoryItem(Icons.local_drink),
                    categoryItem(Icons.rice_bowl),
                    categoryItem(Icons.icecream),
                    categoryItem(Icons.cake),
                  ],
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(
                left: 30,
                top: 30,
                right: 30,
              ),
              child: Row(
                children: [
                  Text(
                    "Popular Restaurant",
                    style: GoogleFonts.poppins(
                      color: Colors.white,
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

            InkWell(
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => Conrad(),
                  ),
                );
              },
              child: restaurantItem(
                color: fromCssColor('#FDE901'),
                title: "Conrad Food",
              ),
            ),

            restaurantItem(
              color: fromCssColor('#57CE96'),
              title: "Pizza Hut",
            ),

            restaurantItem(
              color: fromCssColor('#FF8A65'),
              title: "Burger King",
            ),

            restaurantItem(
              color: fromCssColor('#64B5F6'),
              title: "KFC",
            ),

            restaurantItem(
              color: fromCssColor('#BA68C8'),
              title: "McDonalds",
            ),

            const SizedBox(height: 30),
          ],
        ),
      ),

      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: fromCssColor('#18172B'),
        selectedItemColor: fromCssColor('#6D61F2'),
        unselectedItemColor: fromCssColor('#9B97B6'),
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: 'Home',
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.shopping_bag),
            label: 'Shop',
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.search),
            label: 'Search',
          ),
        ],
      ),
    );
  }
}