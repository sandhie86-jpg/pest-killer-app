
import 'package:flutter/material.dart';
import 'work_order_screen.dart';
import 'spk_screen.dart';
import 'customer_screen.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  Widget card(String title, IconData icon, Color color, BuildContext context, Widget page) {
    return GestureDetector(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(builder: (_) => page),
        );
      },
      child: Card(
        elevation: 5,
        child: Container(
          padding: const EdgeInsets.all(20),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            gradient: LinearGradient(colors: [color, color.withOpacity(0.7)]),
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(icon, color: Colors.white, size: 50),
              const SizedBox(height: 10),
              Text(
                title,
                textAlign: TextAlign.center,
                style: const TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              )
            ],
          ),
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Dashboard')),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: GridView.count(
          crossAxisCount: 2,
          children: [
            card(
              'Laporan Kerja',
              Icons.assignment,
              Colors.blue.shade900,
              context,
              const WorkOrderScreen(),
            ),
            card(
              'SPK',
              Icons.description,
              Colors.grey,
              context,
              const SpkScreen(),
            ),
            card(
              'Customer',
              Icons.people,
              Colors.red.shade900,
              context,
              const CustomerScreen(),
            ),
          ],
        ),
      ),
    );
  }
}
