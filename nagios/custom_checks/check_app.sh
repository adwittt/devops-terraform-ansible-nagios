#!/usr/bin/env bash
# Simple HTTP check for app endpoint
URL=${1:-http://localhost:5000/}
STATUS=$(curl -s -o /dev/null -w "%{http_code}" "$URL")
if [ "$STATUS" -eq 200 ]; then
  echo "APP OK - HTTP 200"
  exit 0
else
  echo "APP CRITICAL - HTTP $STATUS"
  exit 2
fi
