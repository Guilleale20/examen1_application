import 'package:flutter/material.dart';

class InfoScreen extends StatelessWidget {

  const InfoScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Info del Desarrollador', 
          style: TextStyle(
            fontWeight: FontWeight.bold,
            color: Colors.white
          ),),
        centerTitle: true,
        backgroundColor: Colors.indigoAccent          
      ),
      body: ListView(
        children: [
          ListTile(
            title: Text('Nombre:'),
            subtitle: Text('Guillermo '),
          ),
          ListTile(
            title: Text('Apellido:'),
            subtitle: Text('Ramella'),
          ),
          ListTile(
            title: Text('Edad:'),
            subtitle: Text('20 años'),
          ),
          ListTile(
            title: Text('Correo Electronico:'),
            subtitle: Text('gramella.1341@unimar.edu.ve'),
          ),
        ],
      ),
    );
  }
}