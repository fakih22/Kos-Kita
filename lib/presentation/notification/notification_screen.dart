import 'package:flutter/material.dart';
import '../../core/constants/colors.dart';

class NotificationScreen extends StatelessWidget {
  const NotificationScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Notifikasi')),
      body: ListView.separated(
        itemCount: 3,
        separatorBuilder: (context, index) => const Divider(height: 1),
        itemBuilder: (context, index) {
          return ListTile(
            leading: CircleAvatar(
              backgroundColor: AppColors.primary.withOpacity(0.1),
              child: const Icon(Icons.notifications, color: AppColors.primary),
            ),
            title: const Text('Pembayaran Berhasil', style: TextStyle(fontWeight: FontWeight.bold)),
            subtitle: const Text('Pembayaran untuk Kost Premium Anda telah dikonfirmasi.'),
            trailing: const Text('2j', style: TextStyle(color: Colors.grey, fontSize: 12)),
            onTap: () {},
          );
        },
      ),
    );
  }
}
