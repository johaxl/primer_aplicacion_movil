import 'package:flutter/material.dart'; // en todas esta libreria

class Menu extends StatelessWidget {
  const Menu({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Menú de opciones"),
        backgroundColor: const Color.fromARGB(255, 8, 134, 50),
        foregroundColor: Colors.white,
      ),
      body: Column(
        children: [
          Text("Menú"),
          Text("Aqui va una Imagen"),
          Text(":)"),
          Image.network(
            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSB4J-vHuKezx2mQKV7EVjPk9U-HtPSqwBVGw&s",
          ),
          Icon(Icons.verified_user),
        ],
      ),
    );
  }
}
