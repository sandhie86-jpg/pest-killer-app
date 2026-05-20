
import 'package:flutter/material.dart';

class CustomerScreen extends StatelessWidget {
  const CustomerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Customer & Progress')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          Card(
            child: ListTile(
              leading: const Icon(Icons.person),
              title: const Text('Customer Demo'),
              subtitle: const Text('Status: Scheduled'),
              trailing: SizedBox(
                width: 80,
                child: LinearProgressIndicator(value: 0.7),
              ),
            ),
          )
        ],
      ),
    );
  }
}
