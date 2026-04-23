import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatefulWidget {
  const MainApp({super.key});

  @override
  State<MainApp> createState() => _MainAppState();
}

class _MainAppState extends State<MainApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
          appBar: AppBar(
            title: Text("Calculadora de TMB"),
            backgroundColor: Colors.amber
          ),

          body:SingleChildScrollView(
            padding: EdgeInsets.all(20.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,

              children: [

                TextField(
                  decoration: InputDecoration(
                    labelText: 'Idade:',
                    prefixIcon: Icon(Icons.person_2),
                    hintText: 'ex: 60' ,
                    border: OutlineInputBorder(),  
                  ),
                  keyboardType: TextInputType.number,
                ),

                SizedBox(height: 16),

                  TextField(
                  decoration: InputDecoration(
                    labelText: 'Peso:',
                    prefixIcon: Icon(Icons.person_2),
                    hintText: 'ex: 85' ,
                    border: OutlineInputBorder(),  
                  ),
                  keyboardType: TextInputType.number,
                ),

                SizedBox(height: 16),

                  TextField(
                  decoration: InputDecoration(
                    labelText: 'Idade:',
                    prefixIcon: Icon(Icons.person_2),
                    hintText: 'ex: 60' ,
                    border: OutlineInputBorder(),  
                  ),
                  keyboardType: TextInputType.number,
                ),

                SizedBox(height: 16),

                
              ]
            ),
          ),
      ),
    );
  }
}