import 'package:get/get.dart';
import 'package:web_login_ui_100_challenge/screens/screen_1.dart';

class RouteHelper {
  static const String screen1 = "/screen1";

  //Routes
  static List<GetPage> routes = [
      GetPage(
        name: screen1,
        page: () => const Screen1(),
        transition: Transition.fadeIn,
        transitionDuration: const Duration(milliseconds: 150)),
  ];
}