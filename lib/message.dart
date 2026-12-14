import 'package:flutter/material.dart';

class Message extends StatelessWidget {
  const Message({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Messages'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),

      body: Column(
        children: [
          Image.asset(
            'assets/images/message.jpg',
            width: double.infinity,
            height: 220,
            fit: BoxFit.cover,
          ),

          const SizedBox(height: 20),

          const Text(
            'Ma messagerie',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),
          ),

          const SizedBox(height: 15),

          const ListTile(
            leading: CircleAvatar(
              child: Icon(Icons.person),
            ),
            title: Text('Brianna'),
            subtitle: Text('Bonjour, comment vas-tu ?'),
            trailing: Icon(Icons.message),
          ),

          const ListTile(
            leading: CircleAvatar(
              child: Icon(Icons.person),
            ),
            title: Text('Moussa'),
            subtitle: Text('On se prend demain a 08h!'),
            trailing: Icon(Icons.message),
          ),
        ],
      ),
    );
  }
}