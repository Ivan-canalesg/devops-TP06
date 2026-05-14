#!/bin/bash
echo "Saltando chequeo de Postgres..."
echo "Iniciando app..."
python3 -c "import app; app.init_db()" 2>/dev/null || true
exec "$@"
