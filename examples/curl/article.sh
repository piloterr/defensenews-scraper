#!/usr/bin/env bash
# Defense News Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/defensenews/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.defensenews.com/global/the-americas/2026/12/28/trump-says-us-hit-military-targets-in-cuba/
