import 'package:flutter/material.dart';
import 'tutorial_11_1.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Tutorial Navigation',
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Home Page")),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          Container(
            height: 100,
            color: Colors.blue[100],
            child: const Center(
              child: Text(
                "Putri Galuh Mandarizka",
                style: TextStyle(fontSize: 20),
              ),
            ),
          ),
          const SizedBox(height: 12),
          Container(
            height: 100,
            color: const Color.fromARGB(255, 70, 142, 176),
            child: const Center(
              child: Text("NIM : 103042310062", style: TextStyle(fontSize: 20)),
            ),
          ),
          const SizedBox(height: 20),

          const Text(
            "Navigation",
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 12),

          GestureDetector(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const Tutorial111Page(),
                ),
              );
            },
            child: const Text(
              "Go to Tutorial 11-1",
              style: TextStyle(
                fontSize: 22,
                color: Color.fromARGB(255, 0, 0, 0),
                decoration: TextDecoration.underline,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
