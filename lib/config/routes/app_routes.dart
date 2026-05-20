import 'package:flutter/material.dart';

import 'package:app_remoto2/presentation/pages/login_page.dart';
import 'package:app_remoto2/presentation/pages/register_page.dart';
import 'package:app_remoto2/presentation/pages/client_home_page.dart';
import 'package:app_remoto2/presentation/pages/profile_page.dart';

class AppRoutes {

  static const String login = '/login';

  static const String register = '/register';

  static const String clientHome =
      '/client/home';

  static const String profile =
      '/profile';

  static Map<String, WidgetBuilder> routes = {

    login: (_) => const LoginPage(),

    register: (_) => const RegisterPage(),

    clientHome: (_) =>
        const ClientHomePage(),

    profile: (_) =>
        const ProfilePage(),
  };
}