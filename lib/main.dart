import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: SafeArea(
        child: Scaffold(
          backgroundColor: Colors.black,
          body: Column(
            children: [
              Container(
                margin: const EdgeInsets.only(top: 40),
                alignment: Alignment.centerLeft,
                child: const Text(
                  'Calculadora',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),

              Container(
                margin: const EdgeInsets.only(top: 20),
                height: 150,
                width: double.infinity,
                color: Colors.white,
                alignment: Alignment.center,
                child: const Text(
                  'Visor',
                  style: TextStyle(color: Colors.black, fontSize: 50),
                ),
              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      'AC',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      'DEL',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '%',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.orange[700],
                    alignment: Alignment.center,
                    child: const Text(
                      '/',
                      style:
                          TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
                    ),
                  ),
                ],
                ),

                 Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '7',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '8',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '9',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.orange[700],
                    alignment: Alignment.center,
                    child: const Text(
                      '*',
                      style:
                          TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
                    ),
                  ),
                ],
                ),

                 Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '4',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '5',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '6',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.orange[700],
                    alignment: Alignment.center,
                    child: const Text(
                      '+',
                      style:
                          TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
                    ),
                  ),
                ],
                ), Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '1',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '2',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '3',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.orange[700],
                    alignment: Alignment.center,
                    child: const Text(
                      '-',
                      style:
                          TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
                    ),
                  ),
                ],
                ), Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 120,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '0',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 80,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '.',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                  Container(
                    margin: const EdgeInsets.only(top: 4),
                    height: 80,
                    width: 120,
                    color: Colors.grey[800],
                    alignment: Alignment.center,
                    child: const Text(
                      '=',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ],
                ),
            ],
          ),
        ),
      ),
    );
  }
}
