# myapp

A new Flutter project.

## PROMPT
Actúa como un desarrollador principiante en Flutter. Genera el código completo para una aplicación de "Rappi Carlos" 
siguiendo estrictamente la siguiente estructura de carpetas y archivos. Asegúrate de incluir los "imports" correctos entre archivos.
Requerimientos generales:

Color temático: Naranja Rappi (0xFFFF441F).
Imágenes: Todas deben ser Image.network de 200x200 px centradas en cada página.
Navegación: Utilizar Rutas Nombradas (initialRoute y routes) en main.dart.
Estructura solicitada:

lib/widgets/custom_drawer.dart: Crea un widget AppDrawer. Debe tener un UserAccountsDrawerHeader con:
Imagen de avatar (Logo Rappi desde red).
Nombre de empresa: Rappi S.A.S.
Información: Dirección, Teléfono y Correo.
ListTile para: "Inicio", "Restaurantes" y "Cuenta" con sus respectivos iconos y acción Navigator.pushReplacementNamed.
lib/LasPaginas/inicio_page.dart: Pantalla de inicio con el AppDrawer, un título y una imagen centrada de 200x200.
lib/LasPaginas/restaurantes_page.dart: Pantalla de restaurantes con el AppDrawer, un título y una imagen de comida de 200x200.
lib/LasPaginas/cuenta_page.dart: Pantalla de perfil con el AppDrawer, un título y una imagen de usuario de 200x200.
lib/main.dart: Configuración del MaterialApp. Define las rutas: '/' para Inicio, '/restaurantes' y '/cuenta'.
Por favor, entrega el código bloque por bloque indicando claramente el nombre del archivo al que pertenece cada fragmento.

## Imagenes


## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.
