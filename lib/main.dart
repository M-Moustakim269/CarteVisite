import 'package:flutter/material.dart';

void main() => runApp(const CarteVisite());

class CarteVisite extends StatelessWidget {
  const CarteVisite({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Carte de visite',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.orange),
      ),
      home: const Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                'Mariama Chaehoi',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              Text('Filière : SRI'),
              SizedBox(height: 16),
              Text('• Réseaux'),
              Text('• PHP / MySQL'),
              Text('• HTML / CSS'),
            ],
          ),
        ),
      ),
    );
  }
}
