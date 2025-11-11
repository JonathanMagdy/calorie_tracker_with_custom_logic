import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Calorie Tracker - Home')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            ElevatedButton.icon(
              onPressed: () {
                // Navigate to manual or AI meal logging
              },
              icon: const Icon(Icons.restaurant),
              label: const Text('Log a Meal (Manual/API)'),
            ),
            const SizedBox(height: 20),
            ElevatedButton.icon(
              onPressed: () {
                // Navigate to calculator
              },
              icon: const Icon(Icons.calculate),
              label: const Text('Go to Calculator'),
            ),
            const SizedBox(height: 20),
            ElevatedButton.icon(
              onPressed: () {
                // Navigate to daily summary
              },
              icon: const Icon(Icons.today),
              label: const Text("View Today's Summary"),
            ),
          ],
        ),
      ),
    );
  }
}
