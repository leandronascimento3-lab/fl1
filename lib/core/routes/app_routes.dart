import 'package:flutter/material.dart';
import '../../features/home/pages/home_page.dart';

class AppRoutes {
  static const home = '/';

  static final routes = <String, WidgetBuilder>{
    '/': (context) => const HomePage(title: 'Home'),
  };
}
