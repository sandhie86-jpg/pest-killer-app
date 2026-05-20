
import 'package:flutter/material.dart';

class WorkOrderScreen extends StatelessWidget {
  const WorkOrderScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Work Order')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          TextField(decoration: InputDecoration(labelText: 'Nama Customer')),
          SizedBox(height: 10),
          TextField(decoration: InputDecoration(labelText: 'Alamat')),
          SizedBox(height: 10),
          TextField(decoration: InputDecoration(labelText: 'Teknisi')),
          SizedBox(height: 20),
          Text('Fitur PDF, SQLite, Signature siap dikembangkan'),
        ],
      ),
    );
  }
}
