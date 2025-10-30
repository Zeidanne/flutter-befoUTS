import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('About Page'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              'Ini adalah halaman About',
              style: TextStyle(fontSize: 24),
            ),
            const SizedBox(height: 20),
            // Tombol untuk kembali ke halaman sebelumnya
            ElevatedButton(
              onPressed: (){
                Navigator.pop(context);
                },
              child: const Text('Kembali'),
            ),
          ],
        ),
      ),
    );
  }
}
