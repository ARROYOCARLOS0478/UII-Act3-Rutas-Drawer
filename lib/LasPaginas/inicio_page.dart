import 'package:flutter/material.dart';
import '../widgets/custom_drawer.dart';

class InicioPage extends StatelessWidget {
  const InicioPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Rappi Carlos - Inicio'),
        backgroundColor: const Color(0xFFFF441F),
      ),
      drawer: const AppDrawer(),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('¡Bienvenido a Rappi Carlos!', style: TextStyle(fontSize: 20)),
            const SizedBox(height: 20),
            Image.network(
              'https://raw.githubusercontent.com/ARROYOCARLOS0478/imagenes/refs/heads/main/icon_rappi.png',
              width: 400,
              height: 400,
            ),
          ],
        ),
      ),
    );
  }
}