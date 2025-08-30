import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:web_login_ui_100_challenge/router/route_helper.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'web login ui 100 challenge',
      theme: ThemeData(),
      initialRoute: RouteHelper.screen1,
      getPages: RouteHelper.routes,
    );
  }
}
