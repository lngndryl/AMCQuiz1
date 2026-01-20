import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Main app wrapper that applies Material Design and app-wide settings
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 Provides the basic visual layout structure of the screen
    appBar: AppBar(title: const Text('All Widgets')), // #3 Displays a header bar with a title
    body: Center( // #7 Aligns the content to the center of the screen
      child: Container( // #8 Wraps content and allows spacing using padding
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Places widgets from top to bottom
          children: [
            Row( // #5 Places widgets side by side in a horizontal line
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Shows a string value as visible text
              ],
            ),
          ],
        ),
      ),
    ),
  );
}
