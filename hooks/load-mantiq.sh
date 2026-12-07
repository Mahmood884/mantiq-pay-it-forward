#!/usr/bin/env bash
# يطبع قواعد mantiq لتحقنها أي أداة في سياق الوكيل (SessionStart hook).
# استخدمها:  ./hooks/load-mantiq.sh   أو اربطها في إعدادات الوكيل.
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
echo "## mantiq-logical-reasoning (loaded)"
sed -n '/^## Steps/,/^## Limits/p' "$ROOT/SKILL.md"
echo
echo "Loop-breaker: two or three rounds without new information -> change the approach, not the wording."
