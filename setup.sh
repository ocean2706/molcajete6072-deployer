#!/usr/bin/env bash
set -euo pipefail

echo "=== Molcajete Single-Node Setup ==="
python3 ../molcajete6072-client/bindings/python/setup_cli.py \
  --db ../molcajete6072-client/bindings/python/molcajete.db \
  --admin admin

echo "Starting stack with docker compose..."
docker compose up -d
