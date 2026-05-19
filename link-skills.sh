#!/usr/bin/env bash
set -euo pipefail

SKILLS_DIR="${HOME}/.claude/skills"
AGENTS_DIR="${HOME}/.agents/skills"

mkdir -p "$AGENTS_DIR"

count=0
for skill_dir in "$SKILLS_DIR"/*/; do
  [ -f "${skill_dir}SKILL.md" ] || continue
  name=$(basename "$skill_dir")
  target="$AGENTS_DIR/$name"

  if [ -L "$target" ] || [ ! -e "$target" ]; then
    ln -sfn "$skill_dir" "$target" 2>/dev/null || cp -r "$skill_dir" "$target"
  elif [ -d "$target" ] && [ ! -L "$target" ]; then
    : # already exists as real dir, skip
  fi

  count=$((count + 1))
done

echo "Linked $count skills to $AGENTS_DIR"
