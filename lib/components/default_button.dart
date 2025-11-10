import 'package:flutter/material.dart';
import 'package:check_hazratali/constants.dart';

class DefaultButton extends StatelessWidget {
  const DefaultButton({super.key, required this.imageSrc, required this.text, required this.press});

  final String imageSrc, text;
  final VoidCallback press;

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      style: ElevatedButton.styleFrom(
        padding: EdgeInsets.symmetric(
          vertical: MyDefultPadding,
          horizontal: MyDefultPadding * 2.5,
        ),
      ),
      onPressed: press,
      child: Row(
        children: [
          Image.asset(imageSrc, height: 40),
          SizedBox(width: MyDefultPadding),
          Text(text),
        ],
      ),
    );
  }
}
