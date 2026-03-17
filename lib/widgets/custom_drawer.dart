import 'package:flutter/material.dart';

class AppDrawer extends StatelessWidget {
  const AppDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          UserAccountsDrawerHeader(
            decoration: const BoxDecoration(
              color: Color(0xFFFF441F),
            ),
            currentAccountPicture: const CircleAvatar(
              backgroundColor: Colors.white,
              child: Padding(
                padding: EdgeInsets.all(8.0),
                child: Image(
                  image: NetworkImage('https://raw.githubusercontent.com/ARROYOCARLOS0478/imagenes/refs/heads/main/rappi_perfil.jfif'),
                ),
              ),
            ),
            accountName: const Text(
              'Rappi S.A.S.',
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
            accountEmail: const Text(
              'Dirección: Calle 123 #45-67\nTel: 555-0199\nCorreo: ayuda@rappi.com',
              style: TextStyle(fontSize: 12),
            ),
          ),
          ListTile(
            leading: const Icon(Icons.home, color: Color(0xFFFF441F)),
            title: const Text('Inicio'),
            onTap: () => Navigator.pushReplacementNamed(context, '/'),
          ),
          ListTile(
            leading: const Icon(Icons.restaurant, color: Color(0xFFFF441F)),
            title: const Text('Restaurantes'),
            onTap: () => Navigator.pushReplacementNamed(context, '/restaurantes'),
          ),
          ListTile(
            leading: const Icon(Icons.person, color: Color(0xFFFF441F)),
            title: const Text('Cuenta'),
            onTap: () => Navigator.pushReplacementNamed(context, '/cuenta'),
          ),
        ],
      ),
    );
  }
}