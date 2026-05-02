import 'package:flutter/material.dart';

class DogLogoLeft extends StatelessWidget {
  final double imageSize;
  final double spacing;

  const DogLogoLeft({super.key, this.imageSize = 100, this.spacing = 16});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Transform.rotate(
          angle: 6,
          child: Image.asset(
            'assets/images/dogLogo.png',
            height: 50,
            width: 50,
            color: Colors.white,
          ),
        ),
        Row(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 90),
              child: Transform.rotate(
                angle: 6,
                child: Image.asset(
                  'assets/images/dogLogo.png',
                  height: 50,
                  width: 50,
                  color: Colors.white,
                ),
              ),
            ),
          ],
        ),
      ],
    );
  }
}
