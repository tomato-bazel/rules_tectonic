#!/usr/bin/env bash
set -euo pipefail

for pdf in "$@"; do
  if [[ "$(head -c 5 "$pdf")" != %PDF- || "$(tail -n 1 "$pdf")" != %%EOF ]]; then
    printf 'Invalid PDF header or trailer: %s\n' "$pdf" >&2
    exit 1
  fi
done
