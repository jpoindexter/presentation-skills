#!/usr/bin/env bash
# Install presentation skills into Claude Code's skills directory.
set -e
REPO="$(cd "$(dirname "$0")" && pwd)"
TARGET="$HOME/.claude/skills"
mkdir -p "$TARGET"
cp -r "$REPO/skills/"* "$TARGET/"
echo "Installed to $TARGET:"
ls "$REPO/skills/"
echo ""
echo "Reload Claude Code (/hooks or restart) to pick up new skills."
