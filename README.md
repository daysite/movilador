# Alex Mobilator · Windows x64

[Descargar Alex Mobilator 1.3.0.6 para Windows](https://raw.githubusercontent.com/daysite/movilador/main/Alex-Mobilator-Windows-x64.zip)

Edición personalizada de la aplicación de Juansekill. La A azul identifica el lanzador y la aplicación interna. Se cambiaron los textos principales, las imágenes de marca y el aviso de copia modificada. La comprobación permanece activa y el aviso puede aparecer. Se conservan los créditos legales, servicios externos y enlaces originales. No se ha probado en Windows.

## Inicio rápido

1. Descarga el ZIP del enlace anterior, elige **Extraer todo** y abre la carpeta extraída. Usa una carpeta nueva. Mantén juntos Alex Mobilator.exe y la carpeta Aplicacion.
2. Verifica el origen y analiza la carpeta con Seguridad de Windows. Si aparece una alerta, detente y revisa el motivo. Mantén activadas las protecciones.
3. Abre **Alex Mobilator.exe**. Según la documentación del programa, Visual C++ viene incluido. No necesitas instalar Rust, Java ni herramientas de desarrollo.

### Android por USB

1. Si se solicita el motor scrcpy, comprueba que proceda del [repositorio oficial de Genymobile](https://github.com/Genymobile/scrcpy) y pulsa **Descargar**. La primera descarga requiere internet.
2. Activa las opciones de desarrollador en Android. En muchos modelos se habilitan tocando siete veces **Número de compilación** en la información del teléfono. Activa **Depuración USB**.
3. Usa un cable de datos, desbloquea el móvil y aprueba la depuración solo en tu propio PC. Pulsa **Conectar**. Si no aparece el dispositivo, prueba otro cable o instala el controlador USB oficial del fabricante.
4. Para usar Wi-Fi, conecta ambos equipos a la misma red privada y pulsa **Vincular Wi-Fi** con el cable conectado. Desconecta el cable cuando se complete la vinculación. Desactiva la depuración cuando termines de usarla.

### iPhone por USB

1. Instala **Dispositivos Apple** desde Microsoft Store si aún no tienes ese servicio o iTunes. Conecta el iPhone, desbloquéalo y pulsa **Confiar** si reconoces el equipo.
2. En **iPhone → Conexión → Lo que hace falta en el PC**, revisa qué falta. La opción **Instalar lo que falta** puede pedir permisos de administrador para instalar controladores y un filtro USB. Verifica el origen antes de aceptar.
3. Conecta desde la aplicación. Si aparece RQ-03, vuelve a extraer el paquete íntegro. No sustituyas los scripts por las copias de estudio. El modo por cable no requiere ejecutar el script de firewall.

## Archivos recuperados

[Índice de funciones](recuperado/LEEME.md) · [Java de Android](recuperado/android/sources/alex) · [Scripts de estudio](recuperado/estudio)

El repositorio contiene una recuperación parcial con nombres adaptados. No incluye el proyecto Rust original ni permite recompilar el EXE. Las rutas y los identificadores de estudio se han renombrado y pueden diferir de los del binario. Los scripts adaptados son solo para lectura. Los componentes originales necesarios para iniciar el programa se distribuyen en el ZIP del enlace anterior. Se conservan los derechos de Juansekill y de los respectivos proveedores.
