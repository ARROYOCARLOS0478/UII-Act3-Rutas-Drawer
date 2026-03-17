import 'package:flutter/material.dart';
import 'LasPaginas/inicio_page.dart';
import 'LasPaginas/restaurantes_page.dart';
import 'LasPaginas/cuenta_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Rappi Carlos',
      // Definimos la ruta inicial
      initialRoute: '/',
      // Mapa de rutas para movernos por la app
      routes: {
        '/': (context) => const InicioPage(),
        '/restaurantes': (context) => const RestaurantesPage(),
        '/cuenta': (context) => const CuentaPage(),
      },
    );
  }
}