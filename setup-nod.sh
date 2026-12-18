#!/bin/bash
set -e
# Nod self-host in GitHub Codespaces (4-core/16GB machine required)
if [ ! -d nod ]; then git clone --depth 1 https://github.com/n8n-io/nod.git; fi
cd nod/deployment/self-host
[ -f .env ] || sh setup.sh
docker compose up -d --build --wait
echo "Nod running on port 4310 - open the forwarded port URL, token is NOD_AUTH_TOKEN in nod/deployment/self-host/.env"
echo "Connect Gemini: Settings > Models > Google Gemini > paste AI Studio key (never in chat)"
