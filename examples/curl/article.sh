#!/usr/bin/env bash
# Les Echos Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/lesechos/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.lesechos.fr/monde/europe/serbie-victoire-ecrasante-de-radomir-saicic-des-le-premier-tour-de-la-presidentielle-2269531
