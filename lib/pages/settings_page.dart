
import 'package:flutter/material.dart';

class SettingsPage extends StatefulWidget {
  const SettingsPage({super.key});

  @override
  State<SettingsPage> createState() => _SettingsPageState();
}

class _SettingsPageState extends State<SettingsPage> {
  bool notifications = true;
  bool nightMode = false;
  TextEditingController caloriesController = TextEditingController(text: '2000');

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Settings')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          const Text('Set Calorie Goal', style: TextStyle(fontSize: 18)),
          const SizedBox(height: 10),
          TextField(
            controller: caloriesController,
            keyboardType: TextInputType.number,
            decoration: const InputDecoration(
              labelText: 'Target Calories',
              border: OutlineInputBorder(),
            ),
          ),
          const SizedBox(height: 20),
          SwitchListTile(
            title: const Text('Enable Notifications'),
            value: notifications,
            onChanged: (value) {
              setState(() {
                notifications = value;
              });
            },
          ),
          SwitchListTile(
            title: const Text('Enable Night Mode'),
            value: nightMode,
            onChanged: (value) {
              setState(() {
                nightMode = value;
              });
            },
          ),
        ],
      ),
    );
  }
}
