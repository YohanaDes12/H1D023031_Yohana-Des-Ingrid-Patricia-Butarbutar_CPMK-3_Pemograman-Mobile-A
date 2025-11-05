import 'package:flutter/material.dart';

class TiketView extends StatelessWidget {
  const TiketView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Tiket & Harga")),
      body: const Center(
        child: Text(
          "Harga Tiket Pantai Menganti: Rp15.000/orang\n\nParkir Mobil: Rp10.000\nParkir Motor: Rp5.000",
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}
