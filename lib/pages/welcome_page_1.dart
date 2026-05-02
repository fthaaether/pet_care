import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pet_care/constants/constants.dart';
import 'package:pet_care/pages/welcome_page_2.dart';
import 'package:pet_care/widgets/button.dart';

class WelcomePage1 extends StatefulWidget {
  const WelcomePage1({super.key});

  @override
  State<WelcomePage1> createState() => _WelcomePage1State();
}

class _WelcomePage1State extends State<WelcomePage1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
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
            Image.asset('assets/images/dog1.png'),
            Image.asset('assets/images/slide1.png', width: 50, height: 30),
            SizedBox(height: 30),
            Center(
              child: Text(
                "Welcome to Pet Care",
                style: GoogleFonts.encodeSans(
                  fontWeight: FontWeight.bold,
                  fontSize: 24,
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 40),
              child: Text(
                textAlign: TextAlign.center,
                "All types of services for your pet in one place, instantly searchable.",
                style: GoogleFonts.encodeSans(
                  fontSize: 18,
                  fontWeight: FontWeight.w400,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(30),
              child: BigButton(
                textButton: "Next",
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => WelcomePage2()),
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
