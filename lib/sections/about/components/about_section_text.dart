import 'package:flutter/cupertino.dart';
import 'package:check_hazratali/constants.dart';

class AboutSectionText extends StatelessWidget {
  const AboutSectionText({super.key, required this.text});
  final String text;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsetsGeometry.symmetric(horizontal: MyDefultPadding),
      child: Text(
        text,
        style: TextStyle(
          fontWeight: FontWeight.w200, color: MyTextColor, height: 2 
        ),
      ),
    );
  }
}