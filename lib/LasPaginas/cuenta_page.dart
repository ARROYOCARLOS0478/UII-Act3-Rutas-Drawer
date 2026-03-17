import 'package:flutter/material.dart';
import '../widgets/custom_drawer.dart';

class CuentaPage extends StatelessWidget {
  const CuentaPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Mi Perfil'),
        backgroundColor: const Color(0xFFFF441F),
      ),
      drawer: const AppDrawer(),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('Detalles de tu cuenta', style: TextStyle(fontSize: 20)),
            const SizedBox(height: 20),
            Image.network(
              'https://raw.githubusercontent.com/ARROYOCARLOS0478/imagenes/refs/heads/main/perfil.png',
              width: 200,
              height: 200,
            ),
          ],
        ),
      ),
    );
  }
}