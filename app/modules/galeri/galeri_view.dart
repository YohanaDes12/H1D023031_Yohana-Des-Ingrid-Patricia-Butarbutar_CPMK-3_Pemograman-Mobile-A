import 'package:flutter/material.dart';

class GaleriView extends StatelessWidget {
  const GaleriView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Galeri Foto")),
      body: GridView.count(
        padding: const EdgeInsets.all(10),
        crossAxisCount: 2,
        crossAxisSpacing: 10,
        mainAxisSpacing: 10,
        children: const [
          Image(image: NetworkImage("https://upload.wikimedia.org/wikipedia/commons/6/6c/Pantai_Menganti.jpg")),
          Image(image: NetworkImage("https://upload.wikimedia.org/wikipedia/commons/1/1c/Dieng_Plateau.jpg")),
          Image(image: NetworkImage("https://upload.wikimedia.org/wikipedia/commons/8/87/Borobudur_Temple.jpg")),
          Image(image: NetworkImage("https://upload.wikimedia.org/wikipedia/commons/3/36/Karangbolong_Beach_Kebumen.jpg")),
        ],
      ),
    );
  }
}
