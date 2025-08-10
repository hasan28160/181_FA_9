import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Column এবং Row Layout')),
        body: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              // Top Row with three colored squares
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Container(
                    width: 70,
                    height: 70,
                    color: Colors.red,
                    child: Center(
                      child: Text(
                        '1',
                        style: TextStyle(color: Colors.white, fontSize: 20),
                      ),
                    ),
                  ),
                  Container(
                    width: 70,
                    height: 70,
                    color: Colors.green,
                    child: Center(
                      child: Text(
                        '2',
                        style: TextStyle(color: Colors.white, fontSize: 20),
                      ),
                    ),
                  ),
                  Container(
                    width: 70,
                    height: 70,
                    color: Colors.blue,
                    child: Center(
                      child: Text(
                        '3',
                        style: TextStyle(color: Colors.white, fontSize: 20),
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 40), // Space between sections
              // Middle Container
              Container(
                width: 400,
                height: 100,
                color: Colors.orange,
                child: Center(
                  child: Text(
                    'Large Container',
                    style: TextStyle(color: Colors.white, fontSize: 24),
                  ),
                ),
              ),
              SizedBox(height: 40), // Space between sections
              // Bottom Row with two colored squares
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Container(
                    width: 100,
                    height: 70,
                    color: Colors.purple,
                    child: Center(
                      child: Text(
                        'Left',
                        style: TextStyle(color: Colors.white, fontSize: 20),
                      ),
                    ),
                  ),
                  Container(
                    width: 100,
                    height: 70,
                    color: Colors.teal,
                    child: Center(
                      child: Text(
                        'Right',
                        style: TextStyle(color: Colors.white, fontSize: 20),
                      ),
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
