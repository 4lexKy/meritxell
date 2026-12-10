
# Copyright 2026 Alex (alex.correu@pm.me)
# SPDX-License-Identifier: GPL-2.0-only
# Este programa es software libre: puedes redistribuirlo y/o modificarlo bajo los términos
# de la Licencia Pública General GNU como publicada por la Free Software Foundation,
# ya sea la versión 2 de la Licencia, o (a tu elección) cualquier versión posterior.

    #   Contenido:  (inicialización de variables, carpeta i archivos)
    #-Datos
    #-Variables y textos
    #-Modelo Predeterminado
    #-Colores a usar
    #-Generación de lista blanca
    #-Generación de carpetas





    #Variables y textos:
ultimoMensaje=0
contexto=""
bitReset=0
timeoutDeEscuchaTelegram=300

    #Model predeterminat: (descomentar el predeterminat)
modelo=gemma3:270m              # 291 MB
# modelo=gemma3:1b                # 815 MB
# modelo=gemma3:4b                # 3.3 GB
# modelo=codegemma:2b             # 1.6 GB
# modelo=translategemma:4b        # 3.3 GB

    #COLORES
normal="\e[0m"
colorInicio="\e[0;37;45m"
colorOllama="\e[0;34;47m"
colorTelegram="\e[0;37;46m"
colorLinux="\e[0;30;42m"
colorUtiles="\e[0;37;44m"
colorAviso="\e[0;37;41m"



    #Definir rutas
rutaContexto="./contexto"
rutaImagenes=="./img"
rutaTemp="./temp"
rutaInterno="./interno"
rutaDependencias="./.dependencias"
rutaDescargaYoutube="~/Descargas/downyt"
    #Generar carpetas
mkdir -p ${rutaContexto}
mkdir -p ${rutaImagenes}
mkdir -p ${rutaTemp}
mkdir -p ${rutaInterno}
mkdir -p ${rutaDependencias}
# mkdir -p ${rutaDescargaYoutube} -> No, se genera sola cuando se necesite

#   DISTRIBUCION DE CARPETAS
# desarrollo - Ficheros de pruebas
# lib - Librerías y datos
# temp - Contiene datos eliminables
#   contexto - Chats de los usuarios
#       ...
#   interno - No se toca, info de la configuración actual
#       ...
#   img - Imagenes de los usuarios
#       ...
#   downloads - Ficheros de los usuarios
#       ...
#   docs -Documentos de los usuarios
#       ...
#   temp.temp - última consulta al bot
