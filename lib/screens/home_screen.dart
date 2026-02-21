import 'package:examen1_application/routes/app_routes.dart';
import 'package:flutter/material.dart';


class HomeScreen extends StatelessWidget {

  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Inicio', style: TextStyle(
            fontWeight: FontWeight.bold,
            color: Colors.white
          ),),
        centerTitle: true,
        backgroundColor: Colors.indigoAccent          
      ),
      body: ListView.separated(
        itemCount: AppRoutes.menuOptions.length,
        separatorBuilder: (BuildContext context, int index) {
          return Divider();
        },
        itemBuilder: (BuildContext context, int index) {
          return ListTile(
            title: Text(AppRoutes.menuOptions[index].name),
            onTap: () {
              Navigator.pushNamed(context, AppRoutes.menuOptions[index].route);
            }, 
          );
        }
      )
    );
  }
}