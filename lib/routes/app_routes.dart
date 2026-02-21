
import 'package:examen1_application/models/menu_options.dart';
import 'package:examen1_application/screens/screens.dart';
import 'package:flutter/material.dart';

class AppRoutes {

  static const InitialRoute = 'home';

  static final menuOptions = <MenuOptions>[
    //MenuOptions(route: 'home', name: 'Inicio', screen: const HomeScreen()),
    MenuOptions(route: 'info', name: 'Info del Desarrollador', screen: const InfoScreen()),
    MenuOptions(route: 'contador', name: 'Contador', screen: ContadorScreen()),
  ];

  static Map<String, Widget Function(BuildContext)> routes = {
    'info': (BuildContext context) => const InfoScreen(),
    'home': (BuildContext context) => const HomeScreen(),
    'contador': (BuildContext context) => ContadorScreen(),
  };
}