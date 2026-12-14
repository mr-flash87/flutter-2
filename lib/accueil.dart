import 'package:flutter/material.dart';

class Accueil extends StatelessWidget {
  const Accueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Acceuil'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
        body: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
              Image.asset(
              'assets/images/accueil.jpg',
              width: 250,
              height: 200,
              fit: BoxFit.cover,
    ),
            const SizedBox(height: 20),

            const Text(
              'Bienvenue dans mon application',
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
              textAlign: TextAlign.center,
    ),
                const SizedBox(height: 10),

                const Text(
                  'Découvrez notre application Flutter.',
                  style: TextStyle(fontSize: 16),
                ),
              ],
            ),
        ),
    );
  }
}