<p align="right"><a href="README.md">English</a> | <a href="README.zh-CN.md">简体中文</a> | <a href="README.ar.md">العربية</a> | <a href="README.fr.md">Français</a> | <a href="README.ru.md">Русский</a> | <b>Español</b></p>

<div align="center">

# FilePulse

**FilePulse es un motor de búsqueda local de alto rendimiento, multiplataforma y distribuido, para nombres de archivo, contenido de archivos, medios visuales, audio y marcadores.**

![versión](https://img.shields.io/badge/versi%C3%B3n-{{VERSION}}-2f80ed) ![plataforma](https://img.shields.io/badge/plataforma-Windows%20%7C%20macOS%20%7C%20Linux-555) ![arquitectura](https://img.shields.io/badge/arquitectura-x86__64%20%7C%20aarch64-555)

[Descargar](https://github.com/FilePulseSoft/FilePulse/releases) · [Sitio oficial](https://www.filepulsesoft.com/es) · [Registro de cambios](https://www.filepulsesoft.com/es/changelog) · [Videotutoriales](https://space.bilibili.com/3546884696180744)

</div>

- **Nativo en todas partes**: Windows, macOS y Linux en x86_64 y aarch64, con ejecución nativa sin capa de traducción y las mismas funciones en todas las plataformas
- **Alto rendimiento**: escanea 2 millones de archivos en 1,95 s; las búsquedas por nombre de archivo tardan solo 8–10 ms, con soporte para pinyin e iniciales de pinyin
- **Distribuido**: clústeres de hasta 256 servidores, con búsqueda entre nodos y operaciones remotas sobre HTTP/1.1, HTTP/2 y HTTP/3
- **Más que búsqueda**: lanzador rápido, panel de inicio, deduplicación de archivos, transferencia remota, sincronización automática de carpetas y acceso compartido

> [!NOTE]
> El ejecutable está empaquetado (packed), por lo que algunos antivirus pueden marcarlo por error. Añada FilePulse a su lista de confianza. Los medios pueden solicitar una versión sin empaquetar para sus pruebas.

---

## Demo

**Búsqueda** — Búsqueda instantánea por nombre con comodines y filtros.

<a href="https://github.com/user-attachments/assets/30739c15-38c2-4f6a-879a-96f00e97e527"><img src="media/demo-search.webp" width="100%" alt="Demo de búsqueda por nombre de archivo"></a>

**Búsqueda de contenido** — Encuentra palabras dentro de archivos con fragmentos resaltados.

<a href="https://github.com/user-attachments/assets/280d9eff-b7e2-4dec-884d-4dcca6ae6ef5"><img src="media/demo-content-search.webp" width="100%" alt="Demo de búsqueda de contenido"></a>

**Búsqueda visual** — Busca por imagen: fotos y fragmentos de vídeo similares.

<a href="https://github.com/user-attachments/assets/58f34339-bb54-4958-bf2a-b14bffb38f4b"><img src="media/demo-visual-search.webp" width="100%" alt="Demo de búsqueda visual"></a>

<sub>Haga clic en una animación para ver el vídeo en 1080p</sub>

---
## Funciones principales

1. **Búsqueda de nombre de archivo**: filtre rápidamente por nombre, ruta, tamaño y extensión, con comodines, expresiones regulares y pinyin.
2. **Búsqueda de contenido de archivos**: busque dentro de documentos con expresiones regulares, segmentación de palabras y puntuación de relevancia, con resaltado y vista previa. Con OCR configurado, también busca texto en capturas de pantalla, PDF escaneados e imágenes incrustadas en documentos.
3. **Búsqueda visual**: suba una imagen o un vídeo, o pegue una captura de pantalla, para encontrar imágenes visualmente similares y fragmentos de vídeo coincidentes.
4. **Búsqueda de audio**: elija un fragmento de sonido para encontrar la misma grabación en medios locales o remotos conectados y ver dónde aparece.
5. **Búsqueda de marcadores**: busque a la vez en los marcadores de todos los perfiles de navegador del equipo por título, URL o ruta de carpeta, y ábralos en el navegador correspondiente.
6. **Búsqueda contextual**: empiece directamente desde la carpeta actual o la ventana activa para localizar archivos, controles de interfaz y texto en pantalla.
7. **Lanzador rápido**: abra aplicaciones y carpetas con una sola pulsación, ordenadas según sus hábitos.
8. **Panel de inicio**: como un dock de inicio rápido, agrupe las herramientas que más usa y ábralas con un clic.
9. **Deduplicación de archivos**: compare duplicados por tamaño y firma, revise primero y limpie después con seguridad.
10. **Vista previa y transferencia remota**: previsualice, suba, descargue y localice archivos entre nodos, con reanudación de transferencias.
11. **Sincronización remota automática de carpetas**: mantenga sincronizadas según un calendario las carpetas locales y remotas asignadas, con reconexión automática y seguimiento de eliminaciones.
12. **Vista previa rápida**: vista previa ligera de documentos, imágenes y contenido multimedia.
13. **Sesiones de IA**: conversaciones de IA con contexto, carga de imágenes e historial persistente.
14. **Acceso compartido**: cree enlaces de uso compartido controlados para facilitar la colaboración y la entrega.
15. **Espacio de trabajo de búsqueda**: organice búsquedas complejas con agrupación, elementos fijados, orden personalizado y anotaciones de búsqueda.
16. **Mapa espacial**: explore el uso del disco en un mapa de árbol interactivo con desglose de varios niveles.
17. **Expresiones de búsqueda visuales**: combine varias condiciones con Y, O y NO en un generador visual de condiciones.
18. **Red en clúster**: clústeres de hasta 256 servidores que pueden combinar Windows, macOS y Linux. Todos los nodos son iguales, con búsqueda entre nodos y operaciones remotas.

Consulte la [guía de usuario](https://www.filepulsesoft.com/es/guide#guide-workflow) para el uso detallado y los [casos de uso](https://www.filepulsesoft.com/es/cases) para escenarios reales.

---

## Ventajas frente a productos similares

1. **El algoritmo central de búsqueda por nombre de archivo es totalmente propio** y no es un envoltorio de ningún sistema de búsqueda en disco existente.
2. **Se admite la búsqueda de contenido.** En cuanto se guarda un archivo, el contenido de los archivos que cumplen las reglas de indexación se actualiza en el índice en tiempo real.
3. **Se admite la búsqueda multimodal.** Use una imagen, una captura o un vídeo para encontrar imágenes y fragmentos de vídeo similares, un fragmento de sonido para encontrar el momento en que aparece en audio y vídeo, y busque marcadores en todos sus navegadores. Con OCR configurado, también puede buscar texto en imágenes y documentos escaneados.
4. **Se admite la búsqueda en clúster**, con hasta **256 servidores por clúster** que pueden combinar nodos Windows, macOS y Linux. Todos los nodos son iguales, los resultados se ordenan globalmente en todo el clúster y el seguimiento de cambios en los discos de destino es opcional.
5. **Se admiten operaciones remotas**, como la **descarga remota**, la **localización de archivos remotos en el Explorador**, la **apertura de archivos de nodos remotos con permisos normales** y la **apertura de archivos de nodos remotos con permisos de administrador**.
6. **Se admiten expresiones lógicas complejas**, incluidos NO, Y, O y paréntesis.
7. Se admiten la **búsqueda por pinyin de alto rendimiento**, la **búsqueda por iniciales de pinyin** y la **búsqueda en chino**.
8. **Se admiten HTTP/1.1, HTTP/2 y HTTP/3**, para **operaciones remotas**, **consultas remotas complejas** y **reproducción remota**.
9. **El tamaño de las carpetas se calcula en tiempo real** y todos los datos se **sincronizan en tiempo real**.
10. **La memoria crece y se reduce dinámicamente**: cuando se elimina una gran cantidad de archivos, la memoria se **libera automáticamente**.
11. **Se admiten temas claro y oscuro**, y la interfaz está disponible en 6 idiomas: 简体中文, English, العربية, Français, Русский y Español.

---

## Plataformas y descargas

FilePulse funciona de forma nativa en Windows, macOS y Linux, tanto en x86_64 como en ARM64, con las mismas funciones en todas las plataformas. Cada plataforma tiene dos ediciones:

- **Desktop**: recomendada para la mayoría de los usuarios; incluye la aplicación de escritorio nativa.
- **Server**: para servidores sin interfaz gráfica e implementaciones con acceso desde el navegador; sin aplicación de escritorio nativa.

Elija un paquete en [Releases](https://github.com/FilePulseSoft/FilePulse/releases) con ayuda de la tabla siguiente:

| Sistema | Desktop | Server |
|---------|---------|--------|
| Windows x86_64 | `FilePulse-desktop-windows-x86_64.zip` | `FilePulse-server-windows-x86_64.zip` |
| Windows ARM64 | `FilePulse-desktop-windows-aarch64.zip` | `FilePulse-server-windows-aarch64.zip` |
| macOS Apple Silicon | `FilePulse-desktop-macos-arm64-app.zip` | `FilePulse-server-macos-arm64-app.zip` |
| macOS Intel | `FilePulse-desktop-macos-x86_64-app.zip` | `FilePulse-server-macos-x86_64-app.zip` |
| Linux x86_64 | `FilePulse-desktop-linux-x86_64-appimage.zip` | `FilePulse-server-linux-x86_64-appimage.zip` |
| Linux ARM64 | `FilePulse-desktop-linux-arm64-appimage.zip` | `FilePulse-server-linux-arm64-appimage.zip` |

En macOS, los paquetes `-app` contienen un paquete de aplicación; en Linux, los paquetes `-appimage` contienen una AppImage. Los paquetes sin estos sufijos contienen un único ejecutable. También puede abrir la [página de descargas](https://www.filepulsesoft.com/es/down), que detecta su sistema y le recomienda el paquete adecuado.

---

## Primeros pasos

### Windows

1. Extraiga el paquete completo en su propia carpeta (use también una carpeta nueva al actualizar).
2. Haga doble clic en `FilePulse.exe` para iniciarlo. FilePulse eleva sus permisos automáticamente cuando es necesario.

### macOS

**Paquete .app**: mueva la aplicación a otra carpeta (por ejemplo, `/Applications`) en lugar de ejecutarla desde Descargas; después abra Terminal en esa carpeta y ejecute:

```bash
xattr -dr com.apple.quarantine FilePulse.app
chmod +x FilePulse.app/Contents/MacOS/*
```

**Ejecutable**: abra Terminal en la carpeta de la aplicación y ejecute:

```bash
chmod +x FilePulse
sudo ./FilePulse
```

- Si macOS lo bloquea, abra **Ajustes del Sistema → Privacidad y seguridad** y haga clic en **Abrir igualmente**.
- Para incluir en la búsqueda carpetas protegidas como Escritorio, Documentos y Descargas, añada y active Terminal.app o FilePulse.app en **Ajustes del Sistema → Privacidad y seguridad → Acceso total al disco**.

### Linux

Probado en Debian, Ubuntu, Arch Linux y CachyOS, con soporte para X11 y Wayland.

**AppImage**:

```bash
chmod +x ./FilePulse.AppImage
sudo ./FilePulse.AppImage
```

**Ejecutable** (en Ubuntu/Debian, instale primero las dependencias):

```bash
sudo apt install -y libxdo3 libunwind-15 libayatana-appindicator3-1 libwebkit2gtk-4.1-0
chmod +x FilePulse
sudo ./FilePulse
```

Los scripts de inicio en segundo plano para macOS y Linux están en la [página de descargas](https://www.filepulsesoft.com/es/down).

### Iniciar sesión

Abra un navegador, vaya a `http://127.0.0.1` e inicie sesión con el usuario y la contraseña predeterminados, ambos `root`.

- FilePulse usa por defecto los puertos 80 (HTTP) y 443 (HTTPS). Si alguno está ocupado, elige un par de puertos libres entre 80 y 10000, lo guarda en `config.json` y se reinicia automáticamente; el aviso de inicio muestra la nueva dirección.
- Cada dispositivo incluye una prueba gratuita de 30 días.

Consulte [Guía de usuario · Primeros pasos](https://www.filepulsesoft.com/es/guide#guide-startup) para ver todos los pasos.

### Notas

- **Icono de escudo (Windows)**: si el icono de `FilePulse.exe` muestra un escudo, muévalo a otra carpeta hasta que desaparezca; de lo contrario, no podrá abrir destinos con permisos normales. Puede ignorarlo si no necesita esa función.
- **Configuración de compatibilidad (Windows)**: no active «Ejecutar este programa como administrador» en la pestaña Compatibilidad de las propiedades de `FilePulse.exe`; también impide abrir destinos con permisos normales.
- **«El diario de cambios del volumen no está activo» (Windows)**: una de las unidades tiene un problema. Quítela de `drive_list` en `config.json`.
- **Actualizaciones**: coloque la nueva versión en una carpeta nueva para que la configuración antigua y la nueva no entren en conflicto.
- **Cambios masivos de archivos**: la cola de eventos de archivos del sistema operativo tiene una capacidad limitada. Si cambian muchos archivos en muy poco tiempo (por ejemplo, al eliminar 10 000 archivos en un segundo), parte de la información puede perderse temporalmente. Es una limitación del sistema operativo; reinicie FilePulse para volver a sincronizar.

---

## Tipos de archivo compatibles

| Tipo | Formatos |
|------|----------|
| Texto sin formato | txt, md, json, py, js, css, xml, csv, log, etc. |
| Documentos | docx, xlsx, pptx, pdf, rtf, html, htm |
| Libros electrónicos | epub, fb2 |
| OCR (texto en imágenes) | png, jpg, jpeg, webp, bmp, tiff, además de capturas, páginas escaneadas e imágenes incrustadas en docx, xlsx, pptx y pdf |
| Búsqueda visual | jpg, jpeg, png, webp, bmp, tiff, mp4, mov, mkv, avi, webm (el vídeo requiere FFmpeg) |
| Búsqueda de audio | mp3, mp4 (requiere FFmpeg) |

Elija los controladores por tipo de archivo en **Configuración → Reglas de contenido / Perfiles de controladores**. Más detalles en la [guía de usuario](https://www.filepulsesoft.com/es/guide#guide-supported-types).

---

## Atajos de teclado

| Atajo global | Descripción |
|--------------|-------------|
| `Alt + Q` | Buscar en la carpeta o el cuadro de diálogo abierto y ajustar después el ámbito si es necesario |
| `` Alt + ` `` | Abrir la búsqueda por nombre de archivo, rellenando la ruta del administrador de archivos actual en Windows, macOS y Linux |
| `` Win + ` `` | Abrir la búsqueda de contenido |
| `Alt + F` | Abrir el lanzador rápido y ejecutar un programa al instante escribiendo unas palabras clave |
| `Alt + W` | Abrir el panel de inicio |

| Atajo de la interfaz web | Descripción |
|--------------------------|-------------|
| `Alt + 1` / `Alt + 2` / `Alt + 3` | Cambiar de Content Plugin |
| `Alt + 4` | En las páginas de búsqueda y del lanzador rápido, cambiar el tipo de búsqueda (carpetas y archivos, carpetas, archivos) |
| `Alt + 1` / `Alt + 2` | Cambiar de grupo en el panel de inicio |
| `Ctrl + Alt + 9` | Búsqueda de audio |
| `Ctrl + Alt + 0` | Búsqueda de marcadores |
| `Ctrl + Alt + ←/→` | Cambiar de pestaña |
| `Alt + Page Up` / `Alt + Page Down` / `Ctrl + ←/→` | Cambiar de página |
| `↑/↓` | Seleccionar elementos en la tabla de resultados |
| `←/→` | Abrir el menú del elemento seleccionado; retroceder/avanzar 5 segundos en la vista previa de vídeo |
| `Ctrl + ←/→` (vista previa de vídeo) | Retroceder/avanzar 30 segundos |
| `Alt + Enter` | Mostrar la vista previa de vídeo a pantalla completa |
| `Enter` | Ejecutar el elemento del menú |
| `Space` | Vista previa remota rápida del archivo seleccionado |
| `Alt + /` | Seleccionar el texto de búsqueda de la página |
| `Ctrl + Enter` | Localizar el destino en el Explorador |
| `Ctrl + C` | Copiar el archivo de destino |
| `Ctrl + X` | Cortar el archivo de destino |

---

## Comparación de uso de memoria
FilePulse indexó 2,27 millones de nombres de archivo de todo el disco y el contenido de 71 120 archivos Python, en comparación con la búsqueda de contenido de AnyTXT. Una vez estabilizada la memoria, FilePulse usaba 264 MB de RAM y 877 MB de disco, mientras que AnyTXT usaba 307 MB de RAM y 1,4 GB de disco.

Para la búsqueda solo por nombre de archivo, FilePulse se compara con Everything, ya que Everything se centra principalmente en la búsqueda por nombre. Una vez estabilizada la memoria, FilePulse y Everything usaban casi la misma cantidad, unos 246 MB cada uno. Everything funciona en modo de doble proceso, y FilePulse se probó sin navegador integrado para comparar con equidad el rendimiento de los algoritmos.

## Búsqueda por nombre de archivo frente a Everything (tiempo de respuesta del servidor a las solicitudes de la API de búsqueda desde el navegador; todas las pruebas sin caché)

Entorno de prueba: 7900X sin overclock + DDR5 + SSD M.2 PCIe 4.0, Windows 11 24H2.

La versión distribuida puede estar empaquetada, lo que reduce el rendimiento. Los medios pueden solicitar una versión sin empaquetar para pruebas de rendimiento; en el futuro las versiones sin empaquetar estarán disponibles para todos.

| Prueba | FilePulse {{VERSION}} (tamaño de carpetas e índice de extensiones integrados) | Everything 1.4.1.1026 + tamaño de carpetas + índice de extensiones | Everything 1.5.0.1391a + tamaño de carpetas + índice de extensiones |
|---|---|---|---|
| Escaneo completo del disco (2 millones de archivos) + construcción de la estructura de almacenamiento | <span style="color: red;">1,95 s</span> | 5,73 s | 4,26 s |
| 2 millones de archivos: 1 letra sin distinguir mayúsculas, orden por fecha de modificación descendente | 8,97 ms | 10,18 ms | 10,10 ms |
| 2 millones de archivos: 2 letras sin distinguir mayúsculas, orden por fecha de modificación descendente | 9,67 ms | 13,08 ms | 10,30 ms |
| 2 millones de archivos: 3 letras sin distinguir mayúsculas, orden por fecha de modificación descendente | 8,35 ms | 13,95 ms | 9,28 ms |
| 2 millones de archivos: pinyin, 1 letra sin distinguir mayúsculas, orden por fecha de modificación descendente | <span style="color: red;">9,93 ms</span> | Sin soporte nativo | Sin soporte nativo |
| 2 millones de archivos: pinyin, 2 letras sin distinguir mayúsculas, orden por fecha de modificación descendente | <span style="color: red;">15,15 ms</span> | Sin soporte nativo | Sin soporte nativo |
| 2 millones de archivos: pinyin, 3 letras sin distinguir mayúsculas, orden por fecha de modificación descendente | <span style="color: red;">14,14 ms</span> | Sin soporte nativo | Sin soporte nativo |
| 2 millones de archivos: iniciales de pinyin, 1 letra sin distinguir mayúsculas, orden por fecha de modificación descendente | <span style="color: red;">10,31 ms</span> | Sin soporte nativo | Sin soporte nativo |
| 2 millones de archivos: iniciales de pinyin, 2 letras sin distinguir mayúsculas, orden por fecha de modificación descendente | <span style="color: red;">15,59 ms</span> | Sin soporte nativo | Sin soporte nativo |
| 2 millones de archivos: iniciales de pinyin, 3 letras sin distinguir mayúsculas, orden por fecha de modificación descendente | <span style="color: red;">15,48 ms</span> | Sin soporte nativo | Sin soporte nativo |
| Soporte de HTTP/1 | <span style="color: red;">Admite HTTP/1.1</span> | Solo HTTP/1.0 | Solo HTTP/1.0 |
| Soporte de HTTP/2 | <span style="color: red;">Admite HTTP/2</span> | No compatible | No compatible |
| Soporte de HTTP/3 | <span style="color: red;">Admite HTTP/3</span> | No compatible | No compatible |
| Expresiones lógicas complejas | Compatible | Compatible | Compatible |
| Expresiones regulares | Compatible | Compatible | Compatible |
| Filtrado doble por nombre de archivo y ruta | <span style="color: red;">Compatible</span> | No compatible | No compatible |
| Filtrado y orden por tamaño de archivo / carpeta | Compatible | Compatible | Compatible |
| Filtrado y orden por fecha de modificación | Compatible | Compatible | Compatible |
| Filtrado y orden por nombre de archivo | Compatible | Compatible | Compatible |
| Filtrado y orden por ruta | Compatible | Compatible | Compatible |
| Filtrado y orden por extensión | Compatible | Compatible | Compatible |
| Filtrado por formato personalizado | Compatible | Compatible | Compatible |
| Coincidencia sin distinguir mayúsculas | Compatible | Compatible | Compatible |
| Coincidencia de prefijo | Compatible | Compatible | Compatible |
| Coincidencia de sufijo | Compatible | Compatible | Compatible |
| Coincidencia de palabra completa | Compatible | Compatible | Compatible |
| Coincidencia de diacríticos | Compatible | Compatible | Compatible |
| Coincidencia ignorando la puntuación | <span style="color: green;">Compatible</span> | No compatible | <span style="color: green;">Compatible</span> |
| Coincidencia ignorando los espacios | <span style="color: green;">Compatible</span> | No compatible | <span style="color: green;">Compatible</span> |
| Búsqueda de nombres de archivo en clúster de red | <span style="color: red;">Compatible: clústeres de hasta 256 servidores, cada uno capaz de montar los datos de todos los demás nodos; todos los nodos son iguales y el seguimiento de cambios en los discos de destino es opcional</span> | No compatible | Limitado: las unidades remotas deben asignarse a letras de unidad locales |
| Abrir archivos de nodos remotos con permisos normales | <span style="color: red;">Compatible</span> | No compatible | No compatible |
| Abrir archivos de nodos remotos con permisos de administrador | <span style="color: red;">Compatible</span> | No compatible | No compatible |
| Localizar archivos remotos en el Explorador | <span style="color: red;">Compatible</span> | No compatible | No compatible |
| Descarga de archivos remotos | <span style="color: red;">Compatible</span> | No compatible | No compatible |
| Reanudación de descargas de archivos remotos grandes | <span style="color: red;">Reanudación en HTTP/1.1, HTTP/2 y HTTP/3</span> | HTTP/1.0 no admite la reanudación | HTTP/1.0 no admite la reanudación |
| Limitar rápidamente la búsqueda a una carpeta concreta en lugar de una búsqueda global | <span style="color: red;">Compatible</span> | No compatible | No compatible |
| Motor en tiempo real: cualquier cambio en las unidades se sincroniza al instante | Compatible | Compatible | Compatible |
| Archivo único portable, sin instalación | Compatible | Compatible | Compatible |

## Búsqueda de contenido frente a AnyTXT (tiempo de respuesta del servidor a las solicitudes de la API de búsqueda desde el navegador; todas las pruebas sin caché)

| Prueba | FilePulse {{VERSION}} | Anytxt 1.3.2477 |
|---|---|---|
| Construir el índice para una novela formada por 2480 archivos txt | <span style="color: red;">748 ms (max_batch: 500), 2,18 s (max_batch: 50); un max_batch mayor es más rápido pero requiere un equipo más potente</span> | 16,38 s |
| Modo normal, buscar 1 palabra en 2480 archivos, sin ordenar | <span style="color: red;">2,42 ms</span> | 23 ms |
| Modo normal, buscar 2 palabras en 2480 archivos, sin ordenar | <span style="color: red;">2,52 ms</span> | 23 ms |
| Modo normal, buscar 3 palabras en 2480 archivos, sin ordenar | <span style="color: red;">2,51 ms</span> | 23 ms |
| Expresión regular de texto completo, archivo por archivo, en 2480 archivos | <span style="color: red;">9,03 ms</span> | 90 ms |
| Buscar 1 palabra en 2480 archivos, sin ordenar, con vista previa de fragmentos resaltados | <span style="color: red;">2,99 ms</span> | 52,58 ms |
| Buscar 2 palabras en 2480 archivos, sin ordenar, con vista previa de fragmentos resaltados | <span style="color: red;">2,75 ms</span> | 49,22 ms |
| Buscar 2 palabras en 2480 archivos, sin ordenar, con vista previa de fragmentos resaltados | <span style="color: red;">3,12 ms</span> | 44,28 ms |
| Expresiones complejas con NO, Y, O y paréntesis | <span style="color: red;">Totalmente compatible</span> | No admite la precedencia de paréntesis |
| Motor en tiempo real: cualquier cambio en las unidades actualiza el contenido al instante | <span style="color: red;">Totalmente en tiempo real: los archivos que cumplen las reglas se actualizan en el índice en el instante en que se guardan</span> | No compatible; se actualiza con escaneos periódicos |
| Archivo único portable, sin instalación | <span style="color: red;">Totalmente portable, sin instalación, listo para usar</span> | Requiere instalación |
| Búsqueda de contenido con comodines en todos los archivos del índice | <span style="color: red;">Compatible, muy rápida</span> | Compatible |
| Búsqueda de contenido con expresiones regulares en todos los archivos del índice | <span style="color: red;">Compatible, muy rápida</span> | Compatible |
| Búsqueda normal con segmentación de palabras | <span style="color: red;">Compatible</span> | Compatible |
| Búsqueda con expresiones regulares y segmentación de palabras | <span style="color: red;">Compatible</span> | Sin documentación oficial |
| Búsqueda por prefijo con segmentación de palabras | <span style="color: red;">Compatible</span> | Sin documentación oficial |
| Búsqueda difusa | <span style="color: red;">Compatible</span> | No compatible |
| Orden por relevancia del documento | <span style="color: red;">Compatible</span> | No compatible |
| Filtrado secundario a partir de los resultados de búsqueda por nombre | <span style="color: red;">Totalmente compatible</span> | No compatible; solo filtrado por carpeta (sin comodines ni expresiones regulares) |
| Orden por ruta completa | <span style="color: red;">Compatible, con índice de orden</span> | Compatible; ordenar tarda más con muchos archivos |
| Orden por nombre de archivo | <span style="color: red;">Compatible, con índice de orden</span> | Compatible; ordenar tarda más con muchos archivos |
| Orden por fecha de modificación | <span style="color: red;">Compatible, con índice de orden</span> | Compatible; ordenar tarda más con muchos archivos |
| Orden por extensión | <span style="color: red;">Compatible, con índice de orden</span> | Compatible; ordenar tarda más con muchos archivos |

---

## Precios y licencias

- **Pro**: 19 $/año (USD). Cada dispositivo incluye una prueba gratuita de 30 días, con todas las funciones.
- **Empresa**: todas las funciones de Pro, además de gestión de licencias por volumen, soporte técnico dedicado y actualizaciones prioritarias. Precio bajo consulta.

Más detalles en la [página de precios](https://www.filepulsesoft.com/es/pricing).

---

## Uso avanzado

La guía de usuario oficial trata estos temas en detalle:

- [Reemplazar el certificado y activar HTTP/3](https://www.filepulsesoft.com/es/guide#guide-advanced): reemplace el certificado de desarrollo de la carpeta `certs` para usar HTTP/3 con normalidad.
- [Expresiones avanzadas y búsqueda de contenido avanzada](https://www.filepulsesoft.com/es/guide#guide-advanced): expresiones simples y avanzadas, y los modos de búsqueda normal y lineal.
- [Conectarse a servidores remotos y montar unidades remotas](https://www.filepulsesoft.com/es/guide#guide-advanced), incluidos WebDAV y la asignación de recursos compartidos en Windows.
- [Referencia de config.json](https://www.filepulsesoft.com/es/guide#guide-configuration): puertos, unidades supervisadas, atajos, `max_batch` y más.
- [Solución de problemas](https://www.filepulsesoft.com/es/guide#guide-troubleshooting): qué hacer si la construcción del índice de contenido falla o se bloquea.
- [API para desarrolladores](https://www.filepulsesoft.com/es/developers): use la búsqueda de FilePulse a través de su API.

---

## Recursos

- [Guía de usuario](https://www.filepulsesoft.com/es/guide)
- [Casos de uso](https://www.filepulsesoft.com/es/cases)
- [Registro de cambios](https://www.filepulsesoft.com/es/changelog)
- [Versiones anteriores](https://github.com/FilePulseSoft/FilePulse/releases)
- [Videotutoriales (Bilibili)](https://space.bilibili.com/3546884696180744)
- [Equipo](https://www.filepulsesoft.com/es/team)

## Otros productos

| Producto | Descripción |
|----------|-------------|
| [PulseDNS](https://www.filepulsesoft.com/es/pulsedns) | Servidor DNS de alto rendimiento con UDP/TCP/DoH/DoT/DoQ, caché inteligente, bloqueo de anuncios y supervisión en tiempo real (gratis) |
| [PulseGesture](https://www.filepulsesoft.com/es/pulsegesture) | Gestos de ratón personalizados que ejecutan atajos, comandos y acciones específicas de cada aplicación en la ventana actual, para Windows, macOS y Linux (funciones básicas gratis) |
| [PulseGate](https://www.filepulsesoft.com/es/pulsegate) | Filtrado de tráfico transparente y protección de puerta de enlace para OpenWrt y routers Linux (gratis) |

## Contacto y seguridad

- Ventas y soporte técnico: [inquiry@filepulsesoft.com](mailto:inquiry@filepulsesoft.com)
- Descargue FilePulse solo desde [filepulsesoft.com](https://www.filepulsesoft.com) o desde la organización [FilePulseSoft](https://github.com/FilePulseSoft) en GitHub.
- Para informar de un problema de seguridad, siga las [pautas de seguridad](https://www.filepulsesoft.com/es/security).
