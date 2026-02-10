#!/usr/bin/env bash
set -euo pipefail

# CleanShot URL scheme helper.
# Usage: cleanshot <command> [key=value ...]

cmd="${1:-capture-window}"
shift || true

query=""
for kv in "$@"; do
  if [[ -n "$query" ]]; then
    query+="&"
  fi
  query+="$kv"
done

if [[ -n "$query" ]]; then
  open "cleanshot://${cmd}?${query}"
else
  open "cleanshot://${cmd}"
fi
