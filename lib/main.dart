import 'package:flutter/material.dart';
import 'package:pet_care/pages/loader_page.dart';
import 'package:from_css_color/from_css_color.dart';
import 'package:pet_care/pages/welcome_page_1.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  static final Color splashColor1 = fromCssColor('#4596EA');
  static final Color splashColor2 = fromCssColor('#4552CB');

  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => LoaderPage(),
        '/welcome': (context) => WelcomePage1(),
      },
    );
  }
}
