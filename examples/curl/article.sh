#!/usr/bin/env bash
# Al-Monitor Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/almonitor/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.al-monitor.com/originals/2026/12/lebanons-aoun-warns-against-escalation-after-pro-hezbollah-protests
