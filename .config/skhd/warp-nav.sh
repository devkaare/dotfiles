#!/bin/sh
# Usage: warp-nav.sh h|j|k|l [shift]
# Move between Neovim splits (shift: resize them); when there is no split to
# act on (or outside Neovim), do the same to Warp panes.
sock=$(cat "$HOME/.cache/nvim/warp-focus" 2>/dev/null)
if [ -n "$sock" ] &&
  [ "$(/opt/homebrew/bin/nvim --server "$sock" --remote-expr "v:lua.WarpNav('$1', '$2')" 2>/dev/null)" = 0 ]; then
  exit
fi
# Must match pane_group:navigate_* and resize_* in ~/.warp/keybindings.yaml
exec /opt/homebrew/bin/skhd -k "cmd + ctrl${2:+ + $2} - $1"
