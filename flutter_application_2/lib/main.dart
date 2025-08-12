import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const Homepage(),
    );
  }
}

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        centerTitle: true,
        title: const Text(
          'Digital Id Card',
          style: TextStyle(
            color: Colors.white,
            fontSize: 24,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: Center(
        child: Card(
          margin: const EdgeInsets.all(16),
          elevation: 4,
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                const CircleAvatar(
                  radius: 50,
                  backgroundImage: AssetImage('assets/new_profile.jpg'),
                ),
                const SizedBox(height: 16),
                const Text(
                  'Md Niyajur Rahmen Tarek',
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                const Text(
                  'Batch : 62nd, Dept of CSE',
                  style: TextStyle(
                    fontSize: 16,
                    color: Color.fromARGB(255, 225, 5, 5),
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const SizedBox(height: 20),
                const Divider(color: Colors.grey, thickness: 1),
                ListTile(
                  leading: const Icon(Icons.person, color: Color.fromARGB(255, 229, 112, 11)),
                  title: const Text('ID : 0182310012101056'),
                ),
                ListTile(
                  leading: const Icon(Icons.email, color: Colors.deepPurple),
                  title: const Text('Email : cse_0182310012101056@lus.ac.bd'),
                ),
                ListTile(
                  leading: const Icon(Icons.phone, color: Color.fromARGB(255, 118, 183, 58)),
                  title: const Text('Phone : +880 1712345678'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
