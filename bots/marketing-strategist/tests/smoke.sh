#!/usr/bin/env bash
# Offline contract checks for the marketing-strategist Hermes bot template. No model calls.
set -euo pipefail
ROOT=$(cd "$(dirname "$0")/.." && pwd)

required_files=(
  "distribution.yaml"
  "README.md"
  "SOUL.md"
  "AGENTS.md"
  "config.yaml"
  ".env.EXAMPLE"
  "templates/USER.md"
  "templates/MEMORY.md"
)

for f in "${required_files[@]}"; do
  if [[ ! -s "$ROOT/$f" ]]; then
    echo "FAIL: missing or empty $f" >&2
    exit 1
  fi
done

grep -q '^name: marketing-strategist$' "$ROOT/distribution.yaml"
grep -q '^distribution_owned:' "$ROOT/distribution.yaml"
grep -q '^hermes_requires:' "$ROOT/distribution.yaml"

if grep -qE '127\.0\.0\.1|localhost|http://' "$ROOT/config.yaml"; then
  echo "FAIL: host-local URL found in config.yaml" >&2
  exit 1
fi

grep -q '\[unset\]' "$ROOT/templates/USER.md"

skill_count=0
for skill in "$ROOT"/skills/*/SKILL.md; do
  [[ -f "$skill" ]] || continue
  skill_count=$((skill_count + 1))
  grep -q '^name: ' "$skill" || { echo "FAIL: missing name in $skill" >&2; exit 1; }
  grep -q '^description: ' "$skill" || { echo "FAIL: missing description in $skill" >&2; exit 1; }
done

if [[ "$skill_count" -eq 0 ]]; then
  echo "FAIL: no skills found" >&2
  exit 1
fi

echo "smoke (marketing-strategist): PASS ($skill_count skills)"
