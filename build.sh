#!/usr/bin/env bash
# Exit on error
set -o errexit

# Instalar dependencias
pip install -r requirements.txt

# Entrar a la carpeta del proyecto (donde está manage.py)
cd bg

# Convertir archivos estáticos
python manage.py collectstatic --no-input

# Aplicar migraciones
python manage.py migrate
