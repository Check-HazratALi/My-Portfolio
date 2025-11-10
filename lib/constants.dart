import 'package:flutter/material.dart';

const MyTextColor = Color(0xFF101010);
const MyTextLightColor = Color(0xFF555555);

const MyDefultPadding = 20.0;

final MyDefultShadow= BoxShadow(
  offset: Offset(0, 50),
  blurRadius: 50,
  color: Color(0xFF0700B1).withOpacity(0.15)
);

final MyDefultCardShadow= BoxShadow(
  offset: Offset(0, 20),
  blurRadius: 50,
  color: Color(0xFF0700B1).withOpacity(0.1)
);

const MyDefultInputDecorationTheme = InputDecorationTheme(
  border: MyDefultOutlineInputBorder,
  enabledBorder: MyDefultOutlineInputBorder,
  focusedBorder: MyDefultOutlineInputBorder,
);

const MyDefultOutlineInputBorder = OutlineInputBorder(
  borderSide: BorderSide(
    color: Color(0xFFCEE4FD)
  )
);