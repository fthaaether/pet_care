import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pet_care/constants/constants.dart';
import 'package:pet_care/pages/registration_page.dart';
import 'package:pet_care/widgets/button.dart';

class WelcomePage3 extends StatefulWidget {
  const WelcomePage3({super.key});

  @override
  State<WelcomePage3> createState() => _WelcomePage3State();
}

class _WelcomePage3State extends State<WelcomePage3> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(30),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  TextButton(
                    onPressed: () {},
                    child: Text(
                      "Sign In",
                      style: GoogleFonts.encodeSans(
                        fontWeight: FontWeight.w600,
                        color: AppColors.violet,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 30),
            Image.asset('assets/images/dog3.png'),
            Image.asset('assets/images/slide3.png', width: 50, height: 30),
            SizedBox(height: 30),
            Text(
              "Reliable Reviews",
              style: GoogleFonts.encodeSans(
                fontWeight: FontWeight.bold,
                fontSize: 24,
              ),
            ),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 34),
              child: Text(
                textAlign: TextAlign.center,
                "A review can be left only by a user who used the service.",
                style: GoogleFonts.encodeSans(
                  fontSize: 18,
                  fontWeight: FontWeight.w400,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(30),
              child: BigButton(
                textButton: "Get Started",
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => RegistrationPage()),
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
