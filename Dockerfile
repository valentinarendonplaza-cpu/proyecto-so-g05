# Imagen base asignada al Grupo 05: Ubuntu 24.04 LTS
FROM ubuntu:24.04

# Evitar preguntas interactivas durante la instalacion de paquetes
ENV DEBIAN_FRONTEND=noninteractive

# Actualizar indices e instalar git, curl, editor (vim) y compilador (gcc) con apt
RUN apt-get update && apt-get install -y git curl vim gcc && rm -rf /var/lib/apt/lists/*

# Crear un usuario sin permisos de administrador llamado alumno_g05
RUN useradd -m -s /bin/bash alumno_g05

# Definir el usuario sin privilegios por defecto al iniciar el contenedor
USER alumno_g05

# Establecer el directorio de trabajo en el home del usuario
WORKDIR /home/alumno_g05
