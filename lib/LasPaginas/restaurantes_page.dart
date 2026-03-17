import 'package:flutter/material.dart';
import '../widgets/custom_drawer.dart';

class RestaurantesPage extends StatelessWidget {
  const RestaurantesPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Nuestros Restaurantes'),
        backgroundColor: const Color(0xFFFF441F),
      ),
      drawer: const AppDrawer(),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('Explora los mejores sabores', style: TextStyle(fontSize: 20)),
            const SizedBox(height: 20),
            Image.network(
              'https://raw.githubusercontent.com/ARROYOCARLOS0478/imagenes/refs/heads/main/kfc.jpg',
              width: 200,
              height: 200,
            ),
          ],
        ),
      ),
    );
  }
}