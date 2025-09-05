import 'package:flutter/material.dart';

import '../../view/not_found.dart';
import '../../view/onbourding/onbourding_page1.dart';
import '../../view/onbourding/onbourding_page2.dart';
import '../../view/onbourding/onbourding_page3.dart';

class RouteManager{
  RouteManager._();
  static Route<dynamic>? routes(RouteSettings settings){
    Widget screen;

    switch(settings.name){
      case RouteNames.home:
        screen = const Home();
      case RouteNames.onbourding1:
        screen= const OnBoardingScreen1();
      case RouteNames.onbourding2:
        screen= const OnBoardingScreen2();
      default:
        screen= NotFound();
    }


    return MaterialPageRoute(builder: (context) => screen, settings: settings);
  }
}

class RouteNames {
  RouteNames._();

  static const String home = '/';
  static const String onbourding1 = '/onbourding';
  static const String onbourding2 = '/features';
}