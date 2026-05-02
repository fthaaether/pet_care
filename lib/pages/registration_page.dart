import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:from_css_color/from_css_color.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pet_care/constants/colors.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class RegistrationPage extends StatelessWidget {
  const RegistrationPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [fromCssColor('#4596EA'), fromCssColor('#4552CB')],
          ),
        ),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(
                  horizontal: 30,
                  vertical: 50,
                ),
                child: Padding(
                  padding: const EdgeInsets.all(10),
                  child: RichText(
                    text: TextSpan(
                      style: GoogleFonts.encodeSans(
                        fontSize: 44,
                        color: Colors.white,
                      ),
                      children: [
                        TextSpan(
                          text: "Welcome\nto ",
                          style: GoogleFonts.encodeSans(
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        TextSpan(
                          text: "Pet Care",
                          style: GoogleFonts.encodeSans(
                            color: Color(0xFFFFCF6F),
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
              Center(
                child: Padding(
                  padding: EdgeInsets.only(
                    top: 50,
                    left: 50,
                    right: 50,
                    bottom: 10,
                  ),
                  child: ElevatedButton(
                    onPressed: () {},
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        vertical: 14,
                        horizontal: 20,
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.facebook, size: 36, color: AppColors.violet,),
                          SizedBox(width: 10),
                          RichText(
                            text: TextSpan(
                              style: GoogleFonts.encodeSans(
                                fontSize: 18,
                                color: AppColors.violet,
                              ),
                              children: [
                                TextSpan(
                                  text: "Continue with ",
                                  style: GoogleFonts.encodeSans(),
                                ),

                                TextSpan(
                                  text: "Facebook",
                                  style: GoogleFonts.encodeSans(
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 10),
              Center(
                child: Padding(
                  padding: EdgeInsets.symmetric(horizontal: 50, vertical: 10),
                  child: ElevatedButton(
                    onPressed: () {},
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        vertical: 14,
                        horizontal: 20,
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          FaIcon(
                            FontAwesomeIcons.google,
                            size: 28,
                            color: AppColors.violet,
                          ),
                          SizedBox(width: 10),
                          RichText(
                            text: TextSpan(
                              style: GoogleFonts.encodeSans(
                                fontSize: 18,
                                color: AppColors.violet,
                              ),
                              children: [
                                TextSpan(
                                  text: "Continue with ",
                                  style: GoogleFonts.encodeSans(),
                                ),

                                TextSpan(
                                  text: "Google",
                                  style: GoogleFonts.encodeSans(
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 30),
              Center(
                child: Padding(
                  padding: EdgeInsets.symmetric(horizontal: 50),
                  child: ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.transparent,
                      elevation: 0,
                      foregroundColor: Colors.white,
                      side: BorderSide(color: Colors.white, width: 1),
                    ),
                    onPressed: () {},
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        vertical: 14,
                        horizontal: 20,
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text(
                            "Register with Email",
                            style: GoogleFonts.encodeSans(
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 30),
              Padding(
                padding: EdgeInsets.all(50),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    RichText(
                      text: TextSpan(
                        style: GoogleFonts.encodeSans(
                          fontSize: 18,
                          color: Colors.white,
                        ),
                        children: [
                          TextSpan(
                            text: "Already have an account? ",
                            style: GoogleFonts.encodeSans(),
                          ),
                          TextSpan(
                            text: "Sign In",
                            style: GoogleFonts.encodeSans(
                              fontWeight: FontWeight.bold,
                            ),
                            recognizer: TapGestureRecognizer()..onTap = () {},
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
