import  'package:flutter/material.dart';

/*Import material design library,it provides widgets

the material dart is part of a FLUTTER SDK and implements in google material design guidelines for UI
 **/

void main() {
  runApp(const myApp());//flutter function initialize the app attacked the root widget (main screen) to the screen
}

class myApp extends StatelessWidget {
  const myApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const myHomePage(),
    );
  }
}

class myHomePage extends StatelessWidget{
  const myHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
       
      ),
      body: Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.asset('lib/assets/poster.jpg',
            width: 350,
            height: 350,
          ),
          const Text('ONE PIECE',
          style: TextStyle(fontSize: 25),
          ),

          const Text(
            'Uta, Shanks’ daughter and a famous singer, traps people in a dream world using her voice. Her plan for peace turns dangerous, and Luffy and Shanks must stop her before its too late. Uta sacrifices herself to save everyone..',
            style: TextStyle(fontSize: 25),
          ),

        ],
      ),
      ),
    );

  }
}