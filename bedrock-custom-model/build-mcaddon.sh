#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "$0")" && pwd)"
OUT="$ROOT/MyCreature.mcaddon"

rm -f "$OUT"
cd "$ROOT"
zip -r "$OUT" MyCreature_BP MyCreature_RP
echo "Created $OUT"
echo "Double-click it (or import in Minecraft) to install both packs."
