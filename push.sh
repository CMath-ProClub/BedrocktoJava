#!/bin/sh
# Simple push helper for Git Bash / MINGW64
cd "$(dirname "$0")"
echo "Working directory: $(pwd)"
git --version 2>/dev/null || echo "git not found in PATH"
git status --porcelain -b
git add .
if git commit -m "Add Java-like armor adjustments, custom items, recipes, README discoverability; create behavior_pack.zip"; then
  echo "Committed changes"
else
  echo "Nothing to commit or commit failed (continuing)"
fi
git push origin main
