import 'package:flutter/material.dart'; //Contiene la informacion de la GUI
import 'package:hola_mundo/views/configuracion.dart';
import 'package:hola_mundo/views/inicio.dart'; // La ruta se hace el llado donde sale la carpeta y el archivo :)
import 'package:hola_mundo/views/menu.dart';

/* funcion main de arranque 
  solo va en el archivo de main
   const  es un tipo de variable
*/

void main() {
  runApp(const MyApp());
}

// Creacion de lka clase principal
class MyApp extends StatelessWidget {
  // Constructor de la clase
  const MyApp({super.key});

  // Definir las estructura del widget principal
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: "/",
      routes: {
        "/": (context) => Inicio(),
        "/menu": (context) => Menu(),
        "/configuracion": (context) => Configuracion(),
      },
    ); // solo va a en el main y las rutas van aqui
  }
}
