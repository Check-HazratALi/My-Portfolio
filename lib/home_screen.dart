import 'package:flutter/material.dart';
import 'package:check_hazratali/constants.dart';
import 'package:check_hazratali/contact/contact_section.dart';
import 'package:check_hazratali/feedback/feedback_section.dart';
import 'package:check_hazratali/sections/about/about_section.dart';
import 'package:check_hazratali/sections/recent_work/recent_work_section.dart';
import 'package:check_hazratali/sections/service/service_section.dart';
import 'package:check_hazratali/sections/topSection/top_section.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            TopSection(),
            SizedBox(height: MyDefultPadding*2),
            AboutSection(),
            ServiceSection(),
            RecentWorkSection(),
            FeedbackSection(),
            SizedBox(height: MyDefultPadding),
            ContactSection(),
          ],
        ),
      ),
    );
  }
}