import 'package:flutter/material.dart';

class Profil extends StatelessWidget {
  const Profil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Mon profil'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ClipOval(
              child: Image.asset(
                'assets/images/profil.jpg',
                width: 150,
                height: 150,
                fit: BoxFit.cover,
              ),
            ),

            const SizedBox(height: 20),

            const Text(
              'Alassane Sedgo',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 10),

            const Text(
              'Développeur Flutter débutant',
              style: TextStyle(fontSize: 16),
            ),

            const SizedBox(height: 20),

            const ListTile(
              leading: Icon(Icons.email, color: Colors.blue),
              title: Text('Email'),
              subtitle: Text('alassane@pixelpub.online'),
            ),

            const ListTile(
              leading: Icon(Icons.phone, color: Colors.blue),
              title: Text('Téléphone'),
              subtitle: Text('+226 67 60 85 99'),
            ),
          ],
        ),
      ),
    );
  }
}