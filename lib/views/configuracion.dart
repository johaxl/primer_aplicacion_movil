import 'package:flutter/material.dart'; // en todas esta libreria

class Configuracion extends StatelessWidget {
  const Configuracion({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Configuraciones"),
        backgroundColor: const Color.fromARGB(255, 5, 135, 175),
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(10),
        child: Column(
          children: [
            Text(
              "Configuración des dispositivo",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ), //Para ajustar tamaño y poner negritas
            Divider(), // Es una linea horizontal
            Text(
              "Ajustes Generales",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
            ), //Para ajustar lo w500 son como los h1 - h2 - h3
            Row(
              children: [
                Icon(Icons.access_alarm),
                SizedBox(width: 15),
                Expanded(
                  child: Text(
                    "Configuración de Alarma",
                    style: TextStyle(fontSize: 16),
                  ),
                ), // Eso hace que se vaya al final
                Switch(value: true, onChanged: (value) {}),
              ],
            ),
            Row(
              children: [
                Icon(Icons.wifi),
                SizedBox(width: 15),
                Expanded(
                  child: Text("Habilitar Wifi", style: TextStyle(fontSize: 16)),
                ), // Eso hace que se vaya al final
                Switch(value: false, onChanged: (value) {}),
              ],
            ),
            Row(
              children: [
                Icon(Icons.bluetooth),
                SizedBox(width: 15),
                Expanded(
                  child: Text(
                    "Habilitar Bluetooth",
                    style: TextStyle(fontSize: 16),
                  ),
                ), // Eso hace que se vaya al final
                Switch(value: true, onChanged: (value) {}),
              ],
            ),
            Divider(),
            Text(
              "Deseas habilitar las notificaciones",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
            ),
            SizedBox(height: 5),
            Row(
              children: [
                Expanded(
                  child: TextButton(
                    child: Text("Aceptar"),
                    onPressed: () {
                      Navigator.pushNamed(
                        context,
                        "/",
                      ); // navegacion para las interefases
                    },
                    style: TextButton.styleFrom(
                      backgroundColor: Colors.green,
                      foregroundColor: Colors.white,
                    ),
                  ),
                ),
                SizedBox(width: 5),
                Expanded(
                  child: TextButton(
                    child: Text("Cancelar"),
                    onPressed: () {},
                    style: TextButton.styleFrom(
                      backgroundColor: const Color.fromARGB(255, 153, 58, 58),
                      foregroundColor: Colors.white,
                    ),
                  ),
                ),
                SizedBox(width: 5),
                Expanded(
                  child: TextButton(
                    child: Text("Reintentar"),
                    onPressed: () {},
                    style: TextButton.styleFrom(
                      backgroundColor: const Color.fromARGB(255, 165, 163, 59),
                      foregroundColor: Colors.white,
                    ),
                  ),
                ),
              ],
            ),
            Divider(),
            Text(
              "Galería de Imagénes",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
            ),
            SizedBox(height: 5),
            Row(
              children: [
                Column(
                  children: [
                    Image.network(
                      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSB4J-vHuKezx2mQKV7EVjPk9U-HtPSqwBVGw&s",
                      height: 100,
                    ),
                    SizedBox(height: 5),
                    Image.asset("assets/1.png", height: 150),
                  ],
                ),
                Text("Hola"),
                Column(children: [Icon(Icons.picture_as_pdf)]),
                Expanded(child: Image.asset("assets/2.png", height: 150)),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
