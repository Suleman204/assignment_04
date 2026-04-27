import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 18, 18, 18),
      appBar: AppBar(
        title: Text(
          "One Ummah ☝️",
          style: GoogleFonts.pacifico(color: Colors.white),
        ),
        backgroundColor: const Color.fromARGB(255, 0, 121, 107),
        foregroundColor: Colors.white,
      ),

      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 20),

            Padding(
              padding: const EdgeInsets.all(10),
              child: Center(
                child: Text(
                  "Assalamuailkum",
                  style: GoogleFonts.bebasNeue(
                    color: const Color.fromARGB(255, 0, 255, 200),
                    fontSize: 90,
                  ),
                ),
              ),
            ),

            SizedBox(height: 20),

            Padding(
              padding: const EdgeInsets.all(10.0),
              child: Center(
                child: Text(
                  "...Hello Brothers...",
                  style: GoogleFonts.righteous(
                    color: const Color.fromARGB(255, 255, 193, 7),
                    fontSize: 50,
                  ),
                ),
              ),
            ),

            SizedBox(
              height: 200,
              width: 200,
              child: Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(40),
                ),
                color: const Color.fromARGB(255, 33, 33, 33),
                child: Center(
                  child: Image.asset(
                    "assets/images/flutter.png",
                    height: 100,
                    fit: BoxFit.cover,
                  ),
                ),
              ),
            ),

            SizedBox(
              height: 200,
              width: 200,
              child: Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                color: const Color.fromARGB(255, 63, 81, 181),
                child: Center(
                  child: Text(
                    "Products",
                    style: GoogleFonts.orbitron(
                      color: Colors.white,
                      fontSize: 28,
                    ),
                  ),
                ),
              ),
            ),

            Container(
              width: 200,
              height: 200,
              padding: EdgeInsets.all(20),
              margin: EdgeInsets.all(20),
              alignment: Alignment.center,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 255, 87, 34),
                border: Border.all(
                  color: const Color.fromARGB(255, 255, 235, 59),
                  width: 3,
                ),
                borderRadius: BorderRadius.all(Radius.circular(25)),
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Text(
                    "Container",
                    style: GoogleFonts.cinzel(
                      color: Colors.black,
                      fontSize: 26,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),

      floatingActionButton: FloatingActionButton(
        backgroundColor: const Color.fromARGB(255, 255, 64, 129),
        foregroundColor: Colors.white,
        onPressed: () {},
        child: Icon(Icons.add),
      ),

      endDrawer: NavigationDrawer(
        backgroundColor: const Color.fromARGB(255, 30, 30, 30),
        children: [
          ListTile(
            leading: Icon(Icons.home, color: Colors.white),
            title: Text(
              "HomePage",
              style: GoogleFonts.poppins(color: Colors.white, fontSize: 16),
            ),
            onTap: () {},
          ),
          ListTile(
            leading: Icon(Icons.settings, color: Colors.white),
            title: Text(
              "Settings",
              style: GoogleFonts.poppins(color: Colors.white, fontSize: 16),
            ),
            onTap: () {},
          ),
          ListTile(
            leading: Icon(Icons.person, color: Colors.white),
            title: Text(
              "ProfilePage",
              style: GoogleFonts.poppins(color: Colors.white, fontSize: 16),
            ),
            onTap: () {},
          ),
        ],
      ),
    );
  }
}