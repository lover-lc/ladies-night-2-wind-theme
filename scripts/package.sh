#!/usr/bin/env bash
# Build .vsix into releases/
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
cd "${ROOT}"
mkdir -p releases
rm -f releases/*.vsix
if command -v vsce >/dev/null 2>&1; then
  vsce package
else
  npx --yes @vscode/vsce package
fi
mv -f ladies-night-2-wind-*.vsix releases/ 2>/dev/null || mv -f *.vsix releases/
echo "Package written under ${ROOT}/releases/"
ls -la releases/
