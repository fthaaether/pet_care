import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pet_care/constants/constants.dart';
import 'package:pet_care/pages/welcome_page_3.dart';
import 'package:pet_care/widgets/button.dart';

class WelcomePage2 extends StatefulWidget {
  const WelcomePage2({super.key});

  @override
  State<WelcomePage2> createState() => _WelcomePage2State();
}

class _WelcomePage2State extends State<WelcomePage2> {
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
            Image.asset('assets/images/dog2.png'),
            Image.asset('assets/images/slide2.png', width: 50, height: 30),
            SizedBox(height: 30),
            Text(
              "Proven experts",
              style: GoogleFonts.encodeSans(
                fontWeight: FontWeight.bold,
                fontSize: 24,
              ),
            ),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 34),
              child: Text(
                textAlign: TextAlign.center,
                "We interviewed every specialist before they get to work.",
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
                    MaterialPageRoute(builder: (context) => WelcomePage3()),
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
