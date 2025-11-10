import 'dart:ui';
import 'package:flutter/material.dart';
import 'package:check_hazratali/constants.dart';
import 'package:check_hazratali/sections/topSection/components/logo_and_blurbox.dart';
import 'package:check_hazratali/sections/topSection/components/menu_section.dart';
import 'package:check_hazratali/sections/topSection/components/person_pic.dart';

class TopSection extends StatelessWidget {
  const TopSection({super.key});

  @override
  Widget build(BuildContext context) {
    Size size = MediaQuery.of(context).size;
    return Container(
      alignment: Alignment.center,
      constraints: BoxConstraints(maxHeight: 900, minHeight: 700),
      width: double.infinity,
      decoration: BoxDecoration(
        image: DecorationImage(
          fit: BoxFit.fill,
          image: AssetImage("assets/images/background.png")
        ),
        boxShadow: [MyDefultShadow]
      ),
      child: Container(
        margin: EdgeInsets.only(top: MyDefultPadding),
        width: 1200,
        child: Stack(
          children: [
            LogoAndBlurBox(size: size),
            Positioned(
              bottom: 10,
              right: 0,
              child: PersonPic(),
            ),
            Positioned(
              bottom: 0,
              child: MenuSection(),
            )
          ],
        ),
      ),
    );
  }
}





