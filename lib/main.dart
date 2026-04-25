import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xFF120A1A), // dark purple background
        appBar: AppBar(
          backgroundColor: Color(0xFF1E0F2E),
          elevation: 0,
          title: Text(
            'My Developer Profile',
            style: TextStyle(color: Colors.white),
          ),
          centerTitle: true,
        ),
        body: Center(
          child: Container(
            padding: EdgeInsets.all(25),
            margin: EdgeInsets.symmetric(horizontal: 20),
            decoration: BoxDecoration(
              color: Color(0xFF2A143D),
              borderRadius: BorderRadius.circular(20),
              border: Border.all(color: Colors.purpleAccent.withOpacity(0.3)),
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [

                // Avatar
                CircleAvatar(
                  radius: 45,
                  backgroundColor: Colors.purpleAccent,
                  child: Icon(Icons.person, size: 45, color: Colors.white),
                ),

                SizedBox(height: 15),

                // Name
                Text(
                  'ROSELYN VERBA CELA',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 22,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),

                SizedBox(height: 8),

                // Section
                Text(
                  'BSIT-3A',
                  style: TextStyle(
                    color: Colors.purpleAccent,
                    fontSize: 16,
                  ),
                ),

                SizedBox(height: 8),

                // Age
                Text(
                  'Age: 20',
                  style: TextStyle(color: Colors.white70),
                ),

                SizedBox(height: 15),

                Divider(color: Colors.white24),

                SizedBox(height: 10),

                Text(
                  'HOBBIES',
                  style: TextStyle(
                    color: Colors.purpleAccent,
                    fontWeight: FontWeight.bold,
                    letterSpacing: 1.5,
                  ),
                ),

                SizedBox(height: 10),

                Text('• Travel', style: TextStyle(color: Colors.white70)),
                Text('• Sleep', style: TextStyle(color: Colors.white70)),
                Text('• Watching Movies', style: TextStyle(color: Colors.white70)),
              ],
            ),
          ),
        ),
      ),
    );
  }
}