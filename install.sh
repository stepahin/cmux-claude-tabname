#!/bin/zsh
# Symlink cmux-claude-tabname into ~/.local/bin (PATH).
set -e
HERE="${0:A:h}"
DEST="$HOME/.local/bin"
mkdir -p "$DEST"
ln -sf "$HERE/bin/cmux-claude-tabname" "$DEST/cmux-claude-tabname"
chmod +x "$HERE/bin/cmux-claude-tabname"
echo "installed: $DEST/cmux-claude-tabname -> $HERE/bin/cmux-claude-tabname"
echo "run it inside a cmux terminal:  cmux-claude-tabname"
