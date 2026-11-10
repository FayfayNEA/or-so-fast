#!/bin/sh
# Emit the artifact-host version of the page: identical content, outer skeleton
# removed, because the artifact host supplies its own <!doctype>/<head>/<body>.
# Usage: scripts/build-artifact.sh [outfile]
set -e
cd "$(dirname "$0")/.."
OUT="${1:-dist/artifact.html}"
mkdir -p "$(dirname "$OUT")"
awk '/^<title>/{f=1} f' index.html \
  | grep -vx '</head>' | grep -vx '<body>' \
  | grep -vx '</body>' | grep -vx '</html>' > "$OUT"
echo "built $OUT ($(wc -c < "$OUT" | tr -d ' ') bytes)"
