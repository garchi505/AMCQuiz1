import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 MaterialApp - sets up the main app settings like theme, title, and starting screen.
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 Scaffold - basic screen layout with app bar and body
    appBar: AppBar( // #3 AppBar - top bar that shows the page title
      title: const Text('All Widgets'),
    ),
    body: Center( // #7 Center - positions its child in the middle of the screen
      child: Container( // #8 Container - box that can have padding, size, and other styling
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Column - puts widgets on top of each other going down
          children: [
            Row( // #5 Row - puts widgets next to each other left to right
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Text('Flutter') - shows the word Flutter on screen
              ],
            ),
          ],
        ),
      ),
    ),
  );
}
