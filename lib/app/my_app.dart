// import 'package:event_task/view/not_found.dart';
import 'package:flutter/material.dart';

import '../core/resources/route_manager.dart';
// import '../view/most_popular_page.dart';
// import '../view/search_page.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, onGenerateRoute: RouteManager.routes);
  }
}
