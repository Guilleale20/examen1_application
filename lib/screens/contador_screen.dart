import 'package:flutter/material.dart';

class ContadorScreen extends StatefulWidget {

  @override
  State<ContadorScreen> createState() => _ContadorScreenState();
  }

  double contador = 0;

  class _ContadorScreenState extends State<ContadorScreen> {
    
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Contador', 
          style: TextStyle(
            fontWeight: FontWeight.bold,
              color: Colors.white),),
      centerTitle: true,
      backgroundColor: Colors.indigoAccent,
      ),
      
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text('Contador...', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 25),),
              Text('$contador', style: const TextStyle(fontWeight: FontWeight.bold, fontSize: 30),),
            ],
        )
     ),
    floatingActionButton: Row(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [
            FloatingActionButton(
              onPressed: () {
                setState(() {
                  contador++;
                });
              },
              child: const Icon(Icons.add),
              backgroundColor: Colors.indigoAccent
            ),
            const SizedBox(width: 10),
            FloatingActionButton(
              onPressed: () {
                setState(() {
                  contador--;
                });
              },
              child: const Icon(Icons.remove),
              backgroundColor: Colors.indigoAccent
            ),
            const SizedBox(width: 10),
            FloatingActionButton(
              onPressed: () {
                setState(() {
                  contador = 0;
                });
              },
              child: const Icon(Icons.refresh),
              backgroundColor: Colors.indigoAccent
            ),
            const SizedBox(width: 10),
            FloatingActionButton(
              onPressed: () {
                setState(() {
                  contador = contador * 2;
                });
              },
              child: const Icon(Icons.clear),
              backgroundColor: Colors.indigoAccent
            ),
            const SizedBox(width: 10),
            FloatingActionButton(
              onPressed: () {
                setState(() {
                  contador = contador / 2;
                });
              },
              child: const Icon(Icons.exposure_minus_1),
              backgroundColor: Colors.indigoAccent
            ),
          ],
        ),
      );
  }
}