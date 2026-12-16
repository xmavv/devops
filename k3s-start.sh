#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
set -a
source .env
set +a

helm upgrade --install app ./charts/app \
  --set-string app.secretKey="$SECRET_KEY" \
  --set-string app.env.DEBUG="$DEBUG" \
