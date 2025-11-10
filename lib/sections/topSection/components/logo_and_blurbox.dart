import 'package:flutter/material.dart';
import 'package:check_hazratali/sections/topSection/components/glass_content.dart';

class LogoAndBlurBox extends StatelessWidget {
  const LogoAndBlurBox({
    super.key,
    required this.size,
  });

  final Size size;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Container(
          height: 50,
          width: 50,
          child: Image.asset("assets/images/logo.png")),
        Spacer(),
        GlassContent(size: size),
        Spacer(flex: 3,),
      ],
    );
  }
}