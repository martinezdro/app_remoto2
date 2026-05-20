import 'package:flutter/material.dart';
import 'package:provider/provider.dart';


import 'package:app_remoto2/config/routes/app_routes.dart';
import 'package:app_remoto2/config/theme/app_theme.dart';
import 'package:app_remoto2/data/providers/auth_provider.dart';
import 'package:app_remoto2/data/providers/user_provider.dart';


void main() {

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {

  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {

    return MultiProvider(

      providers: [

        ChangeNotifierProvider(
          create: (_) => AuthProvider(),
        ),
        

        ChangeNotifierProvider(
          create: (_) => UserProvider(),
        ),

      ],

      child: MaterialApp(

        debugShowCheckedModeBanner: false,

        title: 'App Remoto',

        theme: AppTheme.lightTheme,

        initialRoute: AppRoutes.login,

        routes: AppRoutes.routes,
      ),
    );
  }
}