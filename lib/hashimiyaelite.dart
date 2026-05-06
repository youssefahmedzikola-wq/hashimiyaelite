import 'package:flutter/material.dart';
import 'app_constants.dart';
import 'splash_screen.dart';

class Hashimiyaelite extends StatelessWidget {
  const Hashimiyaelite({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: AppConstants.appTitle,
      theme: ThemeData(scaffoldBackgroundColor: Colors.white),
      home: const SplashScreen(),
    );
  }
}
