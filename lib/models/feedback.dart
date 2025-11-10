import 'package:flutter/material.dart';

class Feedback {
  final String name, review, userPic;
  final int id;
  final Color color;

  Feedback({
    required this.name,
    required this.review,
    required this.userPic,
    required this.id,
    required this.color,
  });
}

List<Feedback> feedbacks = [
  Feedback(
    id: 1,
    name: "Ronald Thompson",
    review: "Lorem ipsum dolor sit amet, consectetur adipiscing elit.",
    userPic: "assets/images/people.jpg",
    color: Color(0xFFFFF3D0),
  ), // Feedback
  Feedback(
    id: 2,
    name: "Ronald Thompson",
    review: "Lorem ipsum dolor sit amet, consectetur adipiscing elit.",
    userPic: "assets/images/people.jpg",
    color: Color(0xFFFFFFFF),
  ), // Feedback
  Feedback(
    id: 3,
    name: "Ronald Thompson",
    review: "Lorem ipsum dolor sit amet, consectetur adipiscing elit.",
    userPic: "assets/images/people.jpg",
    color: Color(0xFFFFF8E8),
  ), // Feedback
];
