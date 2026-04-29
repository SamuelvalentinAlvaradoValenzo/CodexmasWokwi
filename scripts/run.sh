#!/usr/bin/env bash
set -euo pipefail

# Script base para ejecutar un prototipo pequeño sin dependencias externas.
# El estudiante debe adaptar la sección de ejecución según su lenguaje.

echo "[INFO] Iniciando script de ejecución..."

if [[ ! -d "src" ]]; then
  echo "[ERROR] No existe el directorio src/."
  exit 1
fi

# Detección simple de archivo principal.
if [[ -f "src/main.py" ]]; then
  echo "[INFO] Detectado src/main.py"
  echo "[INFO] Ejecutando prototipo Python..."
  python3 src/main.py
elif [[ -f "src/main.c" ]]; then
  echo "[INFO] Detectado src/main.c"
  echo "[INFO] Compila manualmente según tu entorno (ejemplo: gcc src/main.c -o app)."
elif [[ -f "src/main.sh" ]]; then
  echo "[INFO] Detectado src/main.sh"
  echo "[INFO] Ejecutando script Bash..."
  bash src/main.sh
elif [[ -f "src/main.s" ]]; then
  echo "[INFO] Detectado src/main.s (ARM64 Assembly)"
  echo "[INFO] Ensambla y liga manualmente según tu toolchain."
else
  echo "[WARN] No se encontró archivo principal en src/ (main.py, main.c, main.sh, main.s)."
  echo "[INFO] Crea tu archivo principal y adapta este script."
fi

echo "[OK] Script finalizado."
