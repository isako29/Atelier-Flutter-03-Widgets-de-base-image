import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: Text('Atelier 2'),
          centerTitle: true,
          backgroundColor: const Color.fromARGB(34, 68, 137, 255),
        ),
         body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height:20),
              Text(
                'Bienvenue dans cet atelier !',

                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: const Color.fromARGB(210, 23, 186, 129),

                ), 
                ),
                SizedBox(height: 20),
                Image.network(
                  'https://th.bing.com/th/id/R.4c05384221b17bc0049bc65c113e928c?rik=QIw8cs%2b%2fnhNdkQ&pid=ImgRaw&r=0',
                  width: 200,
                  ),
                  SizedBox(height: 20),
                  Text(
                    'Decouvrez comment construire une interface.',
                    textAlign: TextAlign.center,
                    style: TextStyle(fontSize: 16),
                    ),
                    SizedBox(height: 30),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        ElevatedButton(onPressed:(){
                          print("Tu as clique sur Commencer.");
                        }, child: Text('Commencer')),
                        OutlinedButton(
                          onPressed:(){
                            print("Tu as clique sur En savoir plus.");
                            },
                            child: Text('En savoir plus'),
                        )

                      ],

                    ),
            ],
          ),

         ),
      ),
    );

    
  }
}
