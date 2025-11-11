import 'package:flutter/material.dart';

class DailySummaryPage extends StatelessWidget {
  const DailySummaryPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Today's Calorie Summary")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Text(
              'Total Calories Consumed: 1800 kcal',
              style: TextStyle(fontSize: 20),
            ),
            SizedBox(height: 16),
            Text('Target: 2000 kcal', style: TextStyle(fontSize: 20)),
          ],
        ),
      ),
    );
  }
}
