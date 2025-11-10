import 'package:flutter/material.dart';
import 'package:my_portfolio/constants.dart';

class AboutTextWidgets extends StatelessWidget {
  const AboutTextWidgets({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "About \nmy story",
          style: Theme.of(context)
                  .textTheme
                  .headlineLarge
                  ?.copyWith(fontWeight: FontWeight.bold, color: Colors.black)
        ),
        SizedBox(height: MyDefultPadding * 2),
        Image.asset("assets/images/signature.png"),
    
      ],
    );
  }
}