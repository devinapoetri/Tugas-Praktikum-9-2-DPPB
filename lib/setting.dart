import 'package:flutter/material.dart';

class SettingPage extends StatelessWidget {
  const SettingPage({super.key});

  Widget buildSettingItem(String title, IconData icon) {
    return Column(
      children: [
        Row(
          children: [
            Icon(icon, size: 26),
            const SizedBox(width: 16),
            Text(
              title,
              style: const TextStyle(fontSize: 18),
            ),
          ],
        ),
        const SizedBox(height: 12),
        const Divider(thickness: 1),
        const SizedBox(height: 12),
      ],
    );
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Settings Page",
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Settings"),
          backgroundColor: const Color.fromARGB(166, 240, 125, 255),
        ),
        body: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              buildSettingItem("Profile", Icons.person),
              buildSettingItem("Notifications", Icons.notifications),
              buildSettingItem("Privacy & Security", Icons.lock),
              buildSettingItem("Help & Support", Icons.help),
              buildSettingItem("About", Icons.info),
            ],
          ),
        ),
      ),
    );
  }
}
