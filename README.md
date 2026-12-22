[Versión 0.7.3]: #
# meritxell - Bot de Telegram con utilidades y chat de ia

[English version](README.en.md)

Meritxell es un bot de telegram que permite el uso de varias herramientas útiles como generadores qr, Word to pdf, Writer to pdf o un descargador de vídeos de youtube. Además es un chat de ia que usa modelos locales con conexión a la api de Ollama.

---
## Estado del proyecto
Actualmente se encuentra en desarrollo. Se puede usar pero algunas herramientas pueden presentar problemas:

Terminado:
- Generador de QRs
- Descargador de videos de YouTube

En desarrollo:
- Chat de I.A. con Ollama (funciona, en beta)

Futuras herramientas:
- Descargador vídeos m4s
- Identificador de modelo de vehículo con la matrícula
- Acortador de enlaces

### Ficheros
- meritxell.api: fichero principal del programa
- LICENSE: contenido de la licencia
- README.md: información del proyecto
- .gitignore: define elementos a ignorar


---
## Instalación
No requiere instalación

### Lenguaje
- Bash

### Dependencias propias
Sí, tiene dependencias de:
- [**fecha**](https://github.com/4lexKy/aux_plus/blob/main/fecha) (herramienta propia)
- [**downyt**](https://github.com/4lexKy/downyt) (herramienta propia, se obtiene automáticamente)
- [**pdfs**] (en desarrollo)
### Dependencias externas
Sí, tiene dependencias de:
- [Ollama](https://ollama.com/download)
- curl (Debian/Ubuntu)
- git (Debian/Ubuntu)
- sed (Debian/Ubuntu)
- jq (Debian/Ubuntu)
- base64 (Debian/Ubuntu)
- qrencode (Debian/Ubuntu)

### Sistemas operativos compatibles
Probado en:
- Debian
- Fedora

---
## Uso
Antes de su uso se debe
- Rellenar código con el número de cuenta del administrador (./infoAcceso)
- Rellenar los usuarios permitidos (./infoAcceso/infoUsuarios)
- Rellenar lineas marcadas en configuración (./lib/datos[RELLENAR].sh)
- Corregir el nombre ./lib/datos[RELLENAR].sh -> ./lib/datos.sh
- Satisfacer dependencias externas (primeras lineas de meritxell.api)
- Dar permisos de ejecución
- Ejecutar en carpeta dedicada (se crearán archivos)

Ahora se ejecuta de forma normal en una terminal
```bash
    ./meritxell.api
```

Para ejecutar en segundo plano se puede usar la herramienta [segundoPlano](https://github.com/4lexKy/bash_plus/blob/main/segundoPlano)
```bash
    segundoPlano meritxell.api
```

Una vez iniciado el bot, para configurar el menú de Telegram se debe escribir "/comds" en el bot. Una vez esté el menú cargado se podrán consultar todos los comandos ahí.

---
## Características
### Chat I.A.
- El bot se comportará como un chat de I.A. habitual
- Con los comandos se podrá cambiar el modelo con el que interactuar
- Solo existe un contexto y se puede borrar cuando se desee

### Descargador de YouTube
- Para ver el uso se puede usar el comando /yt
- Para descargar un vídeo ```-> /yt urlYouTube```
>1. Se descargará el vídeo y el audio
>2. Se enviarán ambos al chat de Telegram
>3. No se envían archivos de mas de 50MB (limitación de Telegram para los bots)
>4. Al descargar un vídeo se eliminará el anterior del almacenamiento del servidor (evita mantener archivos basura)

- Descarga alternativa /ytp urlYouTube
>1. Descarga permanente en el servidor
>2. Solo el administrador tiene permiso
>3. Útil para facilitar la descarga de contenido
>4. Se puede configurar la ruta de descarga en el archivo de  configuración: ```./lib/datos.sh```
>5. Se descargan 4 versiones (audio + 1080pAV1 + 1080pMaxBitrate + MaxRes)


### Generador de QRs
- Se llama por el chat a /qr para ver las instrucciones
- Se llama a "/qr textoParaConvertirEnQR" para generar el código

---
## Licencia
Este proyecto está licenciado bajo GPLv2 - consulta el archivo LICENSE para más detalles.

---
## Autor
>**Alex**
- Github: [https://github.com/4lexKy](https://github.com/4lexKy)
- Email: [alex.correu@pm.me](mailto:alex.correu@pm.me)

---
