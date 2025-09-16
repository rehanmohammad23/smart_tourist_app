import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    final String touristId = ModalRoute.of(context)!.settings.arguments as String? ?? "Unknown";

    return Scaffold(
      appBar: AppBar(title: const Text("Profile")),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          children: [
            const Icon(Icons.person, size: 80, color: Colors.blue),
            const SizedBox(height: 20),
            Text("Tourist ID: $touristId",
                style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
            const SizedBox(height: 20),
            const Text("Name: Demo User"),
            const Text("Nationality: India"),
            const SizedBox(height: 40),
            const Text("🔒 Blockchain Verified ID Coming Soon",
                style: TextStyle(color: Colors.grey)),
          ],
        ),
      ),
    );
  }
}
