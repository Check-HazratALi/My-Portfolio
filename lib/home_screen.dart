import 'package:flutter/material.dart';
import 'package:my_portfolio/sections/topSection/top_section.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            TopSection(),
            SizedBox(height: 500,)
          ],
        ),
      ),
    );
  }
}