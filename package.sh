#!/usr/bin/env bash
# Rebuild dist/<skill>.zip for every top-level folder that holds a SKILL.md.
set -euo pipefail
cd "$(dirname "$0")"
mkdir -p dist
for f in */SKILL.md; do
  name="${f%/SKILL.md}"
  rm -f "dist/$name.zip"
  zip -qr "dist/$name.zip" "$name" -x '*.DS_Store'
  echo "dist/$name.zip"
done
