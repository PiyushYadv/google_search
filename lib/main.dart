import 'package:flutter/material.dart';
import 'package:google_login/colors.dart';
import 'package:google_login/responsive/mobile_screen_layout.dart';
import 'package:google_login/responsive/responsive_layout_screen.dart';
import 'package:google_login/responsive/web_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Google Clone',
      theme: ThemeData.dark().copyWith(
        scaffoldBackgroundColor: backgroundColor,
      ),
      home: const ResponsiveLayoutScreen(
        mobileScreen: MobileScreenLayout(),
        webScreen: WebScreen(),
      ),
    );
  }
}
