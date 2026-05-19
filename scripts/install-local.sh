#!/usr/bin/env bash
# Install this theme into Cursor / VS Code extensions folder.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
TARGET="${HOME}/.cursor/extensions/ladies-night-2-wind"
mkdir -p "${TARGET}"
rsync -a --delete \
  --exclude '.git' \
  --exclude 'node_modules' \
  --exclude 'releases' \
  --exclude 'scripts' \
  "${ROOT}/" "${TARGET}/"
echo "Installed to ${TARGET}"
echo "Reload Cursor, then: Preferences: Color Theme → Ladies Night 2 Wind"
