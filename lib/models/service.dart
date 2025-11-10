import 'package:flutter/material.dart';

class Service {
  final int id;
  final String title, image;
  final Color color;

  Service({
    required this.id,
    required this.title,
    required this.image,
    required this.color,
  });
}

// For demo list of service
List<Service> services = [
  Service(
    id: 1,
    title: "Graphic Design",
    image: "assets/images/graphic.png",
    color: Color(0xFFFFFFFF),
  ), // Service
  Service(
    id: 2,
    title: "Web Design",
    image: "assets/images/graphic.png",
    color: Color(0xFFFFFFFF),
  ), // Service
  Service(
    id: 3,
    title: "UI Design",
    image: "assets/images/graphic.png",
    color: Color(0xFFFFFBDD),
  ), // Service
  Service(
    id: 4,
    title: "Interaction Design",
    image: "assets/images/graphic.png",
    color: Color(0xFFFFFBCB),
  ), // Service
];
