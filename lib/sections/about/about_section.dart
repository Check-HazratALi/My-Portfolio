import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:check_hazratali/components/default_button.dart';
import 'package:check_hazratali/components/my_outline_button.dart';
import 'package:check_hazratali/constants.dart';
import 'package:check_hazratali/sections/about/components/about_section_text.dart';
import 'package:check_hazratali/sections/about/components/about_text_widgets.dart';
import 'package:check_hazratali/sections/about/components/experience_card.dart';

class AboutSection extends StatelessWidget {
  const AboutSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.symmetric(vertical: MyDefultPadding * 2),
      constraints: BoxConstraints(maxWidth: 1110),
      child: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              AboutTextWidgets(),
              Expanded(
                child: AboutSectionText(
                  text:
                      "A motivated Flutter Developer with over 1 year of professional experience designing, building, and deploying cross platform applications for mobile and TV. Skilled in the full development stack, including UI/UX implementation, GetX state management, and backend integration with Firebase and REST APIs. Committed to developing efficient, scalable, and user-friendly solutions.",
                ),
              ),
              ExperienceCard(numOfExp: '1'),
              Expanded(
                child: AboutSectionText(
                  text:
                      "A motivated Flutter Developer with over 1 year of professional experience designing, building, and deploying cross platform applications for mobile and TV. Skilled in the full development stack, including UI/UX implementation, GetX state management, and backend integration with Firebase and REST APIs. Committed to developing efficient, scalable, and user-friendly solutions.",
                ),
              ),
            ],
          ),
          SizedBox(height: MyDefultPadding * 2),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              MyOutlineButton(
                imageSrc: 'assets/images/hand.png',
                text: 'Hire Me!',
                press: () {},
              ),
              SizedBox(width: MyDefultPadding),
              DefaultButton(imageSrc: 'assets/images/download.png', text: "Download CV", press: () {  },),
            ],
          ),
        ],
      ),
    );
  }
}

