#!/bin/sh
# 用法：curl -sL https://raw.githubusercontent.com/ep824117-png/top-journal-paper-advisor-skills/main/install.sh | sh -s <skill-name>
set -e

SKILL_NAME="${1:-}"
case "$SKILL_NAME" in
  ""|*[!a-z0-9-]*)
    echo "用法：curl ... | sh -s <skill-name>（仅小写字母、数字、短横线）"
    exit 1
    ;;
esac

CODEX_SKILLS_DIR="${CODEX_HOME:-$HOME/.codex}/skills"
DEST="$CODEX_SKILLS_DIR/$SKILL_NAME"

mkdir -p "$CODEX_SKILLS_DIR"
rm -rf "$DEST"
curl -sL "https://github.com/ep824117-png/top-journal-paper-advisor-skills/archive/refs/heads/main.tar.gz" | \
  tar -xz --strip-components=2 -C "$CODEX_SKILLS_DIR" "*/skills/$SKILL_NAME"

echo "✓ $SKILL_NAME installed to $DEST"
