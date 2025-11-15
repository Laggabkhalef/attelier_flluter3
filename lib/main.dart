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
          title: const Text('Atelier 2'),
          centerTitle: true,
          backgroundColor: Colors.green,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          padding: const EdgeInsets.all(16),
          child: Column(
            children: [
              const SizedBox(height: 20),
              const Text(
                'Bienvenue dans Flutter !',
                style: TextStyle(
                  fontSize: 26,
                  fontWeight: FontWeight.bold,
                  color: Colors.deepPurple,
                ),
                textAlign: TextAlign.center,
              ),
              const SizedBox(height: 20),
              Image.network(
                'https://picsum.photos/300/200',
                width: 250,
              ),
              const SizedBox(height: 20),
              const Text(
                'Apprenez à créer des interfaces modernes et attrayantes.',
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 18,
                  color: Colors.teal,
                ),
              ),

              // --- Nouvel espacement avant les boutons ---
              const SizedBox(height: 30),

              // --- Row avec deux boutons ---
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      print("Tu as cliqué sur Commencer.");
                    },
                    child: const Text('Commencer'),
                  ),
                  OutlinedButton(
                    onPressed: () {
                      print("Tu as cliqué sur En savoir plus.");
                    },
                    child: const Text('En savoir plus'),
                  ),
                ],
              ),

              const SizedBox(height: 20),

              // --- TextButton pour comparaison ---
              TextButton(
                onPressed: () {
                  print("Tu as cliqué sur TextButton !");
                },
                child: const Text(
                  'Bouton simple',
                  style: TextStyle(fontSize: 16),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
