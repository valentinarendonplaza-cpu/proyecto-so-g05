#!/bin/bash
# Script de respaldo por consola para g05-consola
if [ $# -lt 2 ]; then
    echo "Uso: $0 <directorio_origen> <directorio_destino>"
    exit 1
fi

ORIGEN="$1"
DESTINO="$2"

if [ ! -d "$ORIGEN" ]; then
    echo "Error: El directorio de origen '$ORIGEN' no existe."
    exit 2
fi

mkdir -p "$DESTINO"
FECHA=$(date +"%Y%m%d_%H%M%S")
ARCHIVO="$DESTINO/backup_$(basename "$ORIGEN")_$FECHA.tar.gz"

tar -czf "$ARCHIVO" -C "$(dirname "$ORIGEN")" "$(basename "$ORIGEN")"
echo "Respaldo creado exitosamente en: $ARCHIVO"
