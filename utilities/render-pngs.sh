#!/usr/bin/env bash
# Re-render 300 DPI PNGs from SVG sources for one book or all books.
#
# Usage (from the utilities/ folder):
#   ./render-pngs.sh quantum-mechanics-vol2
#   ./render-pngs.sh all
#
# Uses each book's own SCRIPTS/svg-to-png.mjs and node_modules.
# Idempotent: PNGs newer than their SVG source are skipped.

set -euo pipefail
cd "$(dirname "$0")/.."   # qm-books root

BOOKS=(
  establishing-the-mentorship-compact
  quantum-mechanics-vol1
  quantum-mechanics-vol2
  quantum-mechanics-vol3
  quantum-mechanics-vol4
  quantum-mechanics-vol5
)

run_one() {
  local b="$1"
  if [ ! -d "$b" ]; then
    echo "ERROR: no such book directory: $b" >&2
    echo "Available: ${BOOKS[*]}" >&2
    exit 1
  fi
  if [ ! -f "$b/SCRIPTS/svg-to-png.mjs" ]; then
    echo "ERROR: $b has no SCRIPTS/svg-to-png.mjs" >&2
    exit 1
  fi
  (
    cd "$b"
    if [ ! -d node_modules ]; then
      echo "[$b] installing dependencies (one-time)…"
      npm install --silent
    fi
    echo "[$b] rendering…"
    node SCRIPTS/svg-to-png.mjs
  )
}

target="${1:-all}"
if [ "$target" = "all" ]; then
  for b in "${BOOKS[@]}"; do
    echo "════ $b ════"
    run_one "$b"
  done
else
  # Accept short names like vol2
  case "$target" in
    vol[1-5]) target="quantum-mechanics-$target" ;;
    mentorship|compact) target="establishing-the-mentorship-compact" ;;
  esac
  run_one "$target"
fi
echo "Done."
