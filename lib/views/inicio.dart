import 'package:flutter/material.dart'; // en todas esta libreria

class Inicio extends StatelessWidget {
  const Inicio({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Mi Interfaz :)"),
        backgroundColor: const Color.fromARGB(255, 32, 129, 133),
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(25),
        child: Center(
          child: Column(
            children: [
              Text("Seleciona una opción"),
              SizedBox(height: 20),
              TextButton(
                child: Text("Ir a Menú"),
                onPressed: () {
                  Navigator.pushNamed(
                    context,
                    "/menu",
                  ); // navegacion para las interefases
                },
                style: TextButton.styleFrom(
                  backgroundColor: Colors.green,
                  foregroundColor: Colors.white,
                ),
              ),
              SizedBox(height: 10),
              TextButton(
                child: Text("Ir a Configuración"),
                onPressed: () {
                  Navigator.pushNamed(context, "/configuracion");
                },
                style: TextButton.styleFrom(
                  backgroundColor: Colors.blue,
                  foregroundColor: Colors.white,
                ),
              ), // OnPresses esa una acción
            ],
          ),
        ),
      ),
    ); //Contenedor Blanco
  }
}
