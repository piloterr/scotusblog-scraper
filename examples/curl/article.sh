#!/usr/bin/env bash
# SCOTUSblog Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/scotusblog/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.scotusblog.com/2026/12/live-blog-on-major-second-amendment-case-for-wednesday-december-2/
