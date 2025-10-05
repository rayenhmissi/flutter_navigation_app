import 'package:flutter/material.dart';
import 'package:navigation/Screen1.dart';
import 'package:navigation/Screen2.dart';

class PageRoutes {
  // Define route names as static constants
  static String screen1_page = "screen1";
  static String screen2_page = "screen2";

  // Method that returns a map of routes
  Map<String, WidgetBuilder> routeMaker() {
    return {
      screen1_page: (context) => Screen1(),
      screen2_page: (context) => Screen2(),
    };
  }
}