#!/usr/bin/env bash
set -euo pipefail

PORT="${1:-4173}"
echo "Iniciando servidor em http://127.0.0.1:${PORT}"
python3 -m http.server "$PORT"
