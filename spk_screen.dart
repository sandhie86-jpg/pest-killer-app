
import 'package:flutter/material.dart';

class SpkScreen extends StatelessWidget {
  const SpkScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('SPK / Kontrak')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          TextField(decoration: InputDecoration(labelText: 'Nama Pelanggan')),
          SizedBox(height: 10),
          TextField(decoration: InputDecoration(labelText: 'Jenis Pelayanan')),
          SizedBox(height: 10),
          TextField(decoration: InputDecoration(labelText: 'Biaya')),
        ],
      ),
    );
  }
}
