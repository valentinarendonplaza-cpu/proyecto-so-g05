#!/bin/bash
# Script de respaldo gráfico para g05-grafica
ORIGEN="$HOME/Documentos"
DESTINO="$HOME/respaldos_g05"
FECHA=$(date +"%Y%m%d_%H%M%S")
ARCHIVO="$DESTINO/respaldo_$FECHA.tar.gz"

mkdir -p "$DESTINO"
tar -czf "$ARCHIVO" "$ORIGEN" 2>/dev/null

if [ $? -eq 0 ]; then
    zenity --info --title="Respaldo G05" --text="Respaldo completado exitosamente:\n$ARCHIVO"
else
    zenity --error --title="Error de Respaldo" --text="No se pudo crear el respaldo."
fi
