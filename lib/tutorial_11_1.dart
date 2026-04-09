import 'package:flutter/material.dart';

class Tutorial111Page extends StatelessWidget {
  const Tutorial111Page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Tutorial 11-1")),
      body: PageView(
        children: <Widget>[
          Container(
            color: const Color.fromARGB(255, 216, 105, 142),
            child: const Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Page 1",
                    style: TextStyle(fontSize: 32, color: Colors.white),
                  ),
                  SizedBox(height: 12),
                  Text(
                    "Geser ke kiri untuk lanjut",
                    style: TextStyle(fontSize: 18, color: Colors.white),
                  ),
                ],
              ),
            ),
          ),
          Container(
            color: const Color.fromARGB(255, 144, 215, 225),
            child: const Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Page 2",
                    style: TextStyle(fontSize: 32, color: Colors.white),
                  ),
                  SizedBox(height: 12),
                  Text(
                    "Ini halaman kedua",
                    style: TextStyle(fontSize: 18, color: Colors.white),
                  ),
                ],
              ),
            ),
          ),
          Container(
            color: const Color.fromARGB(255, 175, 134, 246),
            child: const Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Page 3",
                    style: TextStyle(fontSize: 32, color: Colors.white),
                  ),
                  SizedBox(height: 12),
                  Text(
                    "Ini halaman ketiga",
                    style: TextStyle(fontSize: 18, color: Colors.white),
                  ),
                ],
              ),
            ),
          ),
          Container(
            color: const Color.fromARGB(255, 233, 195, 139),
            child: Center(
              child: GestureDetector(
                onTap: () {
                  Navigator.pop(context);
                },
                child: const Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      "Page 4",
                      style: TextStyle(fontSize: 32, color: Colors.white),
                    ),
                    SizedBox(height: 16),
                    Text(
                      "Go to Home page",
                      style: TextStyle(
                        fontSize: 22,
                        color: Colors.white,
                        decoration: TextDecoration.underline,
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
