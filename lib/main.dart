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
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter, // Le container est aligné en haut
          padding: const EdgeInsets.all(16), // Espacement interne
          child: Column(
            children: [
              const SizedBox(height: 20), // Espacement vertical
              const Text(
                'Bienvenue dans cet atelier !',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.black87,
                ),
                textAlign: TextAlign.center,
              ),
              const SizedBox(height: 20),
              const Text(
                'Ici, nous allons explorer les widgets de base de Flutter.',
                style: TextStyle(fontSize: 16, color: Colors.black54),
                textAlign: TextAlign.center,
              ),
              const SizedBox(height: 30),
              Image.network(
                'https://flutter.dev/assets/homepage/carousel/slide_1-layer_0-2x-7a227237a58379d8e85e9d4b6d26967c.png',
                width: 200,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
