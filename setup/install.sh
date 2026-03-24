#!/usr/bin/env bash
set -euo pipefail

REPO_DIR="$(cd "$(dirname "$0")/.." && pwd)"
CURSOR_DIR="$HOME/.cursor"

mkdir -p "$CURSOR_DIR"
mkdir -p "$REPO_DIR/rules"

rm -rf "$CURSOR_DIR/skills" "$CURSOR_DIR/rules"
ln -s "$REPO_DIR/skills" "$CURSOR_DIR/skills"
ln -s "$REPO_DIR/rules" "$CURSOR_DIR/rules"

echo "Installed cursor-config from: $REPO_DIR"
echo "Restart Cursor to reload skills/rules."
