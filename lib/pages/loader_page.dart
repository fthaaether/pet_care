import 'package:flutter/material.dart';
import 'package:from_css_color/from_css_color.dart';
import 'package:pet_care/widgets/dog_logo.dart';
import 'package:pet_care/widgets/dog_logo_left.dart';
import 'dart:async';

class LoaderPage extends StatefulWidget {
  const LoaderPage({super.key});

  @override
  State<LoaderPage> createState() => _LoaderPageState();
}

class _LoaderPageState extends State<LoaderPage> {
  @override
  void initState() {
    super.initState();
    Timer(Duration(seconds: 5), () {
      Navigator.pushReplacementNamed(context, '/welcome');
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,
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
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 60),
                child: DogLogoLeft(),
              ),
              SizedBox(height: 20),
              Padding(
                padding: const EdgeInsets.only(left: 90),
                child: DogLogo(),
              ),
              SizedBox(height: 50),
              Padding(
                padding: const EdgeInsets.only(left: 60),
                child: DogLogo(),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
