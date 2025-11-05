import 'package:flutter/material.dart';

class AboutView extends StatelessWidget {
  const AboutView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Tentang Aplikasi")),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Text(
          "Aplikasi Wisata Daerah ini dikembangkan menggunakan Flutter + GetX.\n\n"
          "Tujuan aplikasi ini adalah memberikan informasi tempat wisata populer di Jawa Tengah, lengkap dengan detail, harga tiket, dan galeri foto.",
          textAlign: TextAlign.justify,
        ),
      ),
    );
  }
}
