import 'package:flutter/material.dart';
import 'package:pet_care/constants/constants.dart';
import 'package:google_fonts/google_fonts.dart';

class BigButton extends StatelessWidget {
  final String textButton; // props
  final VoidCallback? onPressed; // tipe data untuk onPressed
  final double heightButton;
  final double widthButton;
  final double fontSize;
  final Color buttonColor;
  final Color buttonTextColor;

  const BigButton({
    super.key,
    required this.textButton,
    required this.onPressed,
    this.fontSize = 16,
    this.heightButton = 50,
    this.widthButton = double.infinity,
    this.buttonColor = AppColors.violet,
    this.buttonTextColor = Colors.white,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: widthButton,
      height: heightButton,
      child: ElevatedButton(
        onPressed: onPressed,
        style: ElevatedButton.styleFrom(
          backgroundColor: buttonColor,
          elevation: 2,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(25),
          ),
        ),

        child: Text(
          textButton,
          style: GoogleFonts.encodeSans(
            fontSize: fontSize,
            fontWeight: FontWeight.w600,
            color: buttonTextColor,
          ),
        ),
      ),
    );
  }
}
