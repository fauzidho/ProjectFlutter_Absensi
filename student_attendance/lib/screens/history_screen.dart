import 'package:flutter/material.dart';

class HistoryScreen extends StatelessWidget {
  const HistoryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    // Mock history data
    final List<Map<String, String>> historyData = [
      {'date': '12 Mar 2026', 'time': '08:00', 'status': 'Hadir'},
      {'date': '11 Mar 2026', 'time': '08:05', 'status': 'Terlambat'},
      {'date': '10 Mar 2026', 'time': '07:55', 'status': 'Hadir'},
      {'date': '09 Mar 2026', 'time': '-', 'status': 'Alpa'},
      {'date': '08 Mar 2026', 'time': '07:50', 'status': 'Hadir'},
    ];

    return Scaffold(
      appBar: AppBar(
        title: const Text('Riwayat Absensi'),
        automaticallyImplyLeading: false,
      ),
      body: ListView.builder(
        itemCount: historyData.length,
        itemBuilder: (context, index) {
          final item = historyData[index];
          final isPresent = item['status'] == 'Hadir';
          final isLate = item['status'] == 'Terlambat';
          
          Color statusColor = Colors.red;
          if (isPresent) statusColor = Colors.green;
          if (isLate) statusColor = Colors.orange;

          return Card(
            margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
            child: ListTile(
              leading: Icon(
                Icons.check_circle,
                color: statusColor,
                size: 32,
              ),
              title: Text(item['date']!),
              subtitle: Text('Waktu: ${item['time']}'),
              trailing: Chip(
                label: Text(
                  item['status']!,
                  style: const TextStyle(color: Colors.white),
                ),
                backgroundColor: statusColor,
              ),
            ),
          );
        },
      ),
    );
  }
}
