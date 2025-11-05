import 'package:flutter/material.dart';

class DetailView extends StatelessWidget {
  const DetailView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Detail Wisata")),
      body: const Padding(
        padding: EdgeInsets.all(16.0),
        child: Column(
          children: [
            Image(
              image: NetworkImage("https://upload.wikimedia.org/wikipedia/commons/6/6c/Pantai_Menganti.jpg"),
            ),
            SizedBox(height: 12),
            Text(
              "Pantai Menganti merupakan pantai indah di Kebumen, Jawa Tengah, yang dikelilingi tebing karst tinggi. Dikenal dengan panorama laut biru dan suasana alami yang menenangkan.",
              textAlign: TextAlign.justify,
            ),
          ],
        ),
      ),
    );
  }
}
