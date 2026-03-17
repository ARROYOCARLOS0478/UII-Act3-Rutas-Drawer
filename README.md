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
<img width="1205" height="799" alt="image" src="https://github.com/user-attachments/assets/4bd61c14-5f03-48a8-931c-d500c8bcdd84" />
<img width="1207" height="789" alt="image" src="https://github.com/user-attachments/assets/c590e899-8868-4955-8af4-4cb9dea330fd" />
<img width="1192" height="787" alt="image" src="https://github.com/user-attachments/assets/bdcacc81-110c-4038-9ba8-919fad12f3c8" />
<img width="1196" height="792" alt="image" src="https://github.com/user-attachments/assets/722e417c-c700-417f-9e5c-fe787deae9a5" />
<img width="449" height="778" alt="image" src="https://github.com/user-attachments/assets/cb295f37-b26c-49f1-b8d3-e53e2f66b0e5" />
<img width="457" height="781" alt="image" src="https://github.com/user-attachments/assets/c47b3fbe-5e50-47d1-a0aa-b731a96e1720" />
<img width="461" height="780" alt="image" src="https://github.com/user-attachments/assets/d306d0b2-4b99-4096-a4c4-694e082f4140" />
<img width="457" height="774" alt="image" src="https://github.com/user-attachments/assets/37e6e6eb-1e76-4bb0-8e03-c5cf89a19fb2" />


## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.
