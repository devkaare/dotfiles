# skhd and yabai cheatsheet

skhd listens for the keybinds. yabai moves the windows. All keybinds here are your own, except the macOS section.

## How to read this

| Keybind | What it does |
| --- | --- |
| `Option+h` | Hold Option, press h |
| `Shift+Option+h` | Hold Shift and Option, press h |
| Space | A macOS desktop, not the Space key |

## Focus windows

| Keybind | What it does |
| --- | --- |
| `Option+h` | Focus window to the left |
| `Option+j` | Focus window below |
| `Option+k` | Focus window above |
| `Option+l` | Focus window to the right |

## Swap windows

Two windows trade places.

| Keybind | What it does |
| --- | --- |
| `Shift+Option+h` | Swap with window to the left |
| `Shift+Option+j` | Swap with window below |
| `Shift+Option+k` | Swap with window above |
| `Shift+Option+l` | Swap with window to the right |

## Move windows and split

The window moves next to another one and splits its area.

| Keybind | What it does |
| --- | --- |
| `Control+Option+h` | Move window left |
| `Control+Option+j` | Move window down |
| `Control+Option+k` | Move window up |
| `Control+Option+l` | Move window right |

## Window size and floating

| Keybind | What it does |
| --- | --- |
| `Command+m` | Maximize or restore window |
| `Shift+Option+t` | Toggle floating, centered |
| `Shift+Option+e` | Make all windows equal size |

## Change layout

| Keybind | What it does |
| --- | --- |
| `Shift+Option+r` | Rotate layout clockwise |
| `Shift+Option+y` | Flip layout left to right |
| `Shift+Option+x` | Flip layout top to bottom |

## Displays

| Keybind | What it does |
| --- | --- |
| `Option+u` | Focus left display |
| `Option+o` | Focus right display |
| `Shift+Option+u` | Move window to left display and follow |
| `Shift+Option+o` | Move window to right display and follow |

## Move window to another Space

Your view stays on the current Space.

| Keybind | What it does |
| --- | --- |
| `Shift+Option+p` | Move window to previous Space |
| `Shift+Option+n` | Move window to next Space |
| `Shift+Option+1` | Move window to Space 1 |
| `Shift+Option+2` | Move window to Space 2 |
| `Shift+Option+3` | Move window to Space 3 |
| `Shift+Option+4` | Move window to Space 4 |
| `Shift+Option+5` | Move window to Space 5 |
| `Shift+Option+6` | Move window to Space 6 |

## Mouse

| Keybind | What it does |
| --- | --- |
| `Option+Left click and drag` | Move window |
| `Option+Right click and drag` | Resize window |
| Drop on center of a window | Swap the two windows |
| Drop on edge of a window | Split that window |

## Start and stop yabai

| Keybind | What it does |
| --- | --- |
| `Control+Option+s` | Start yabai |
| `Control+Option+q` | Stop yabai |
| `Control+Option+r` | Restart yabai |

## Only in Warp

Moves between Neovim splits first, then Warp panes.

| Keybind | What it does |
| --- | --- |
| `Control+h` | Move left |
| `Control+j` | Move down |
| `Control+k` | Move up |
| `Control+l` | Move right |
| `Control+Shift+h` | Resize left |
| `Control+Shift+j` | Resize down |
| `Control+Shift+k` | Resize up |
| `Control+Shift+l` | Resize right |

## Useful macOS keybinds

Built in to macOS. You have no skhd keybind for switching Space, so use these.

| Keybind | What it does |
| --- | --- |
| `Control+Left` | Previous Space |
| `Control+Right` | Next Space |
| `Control+Up` | Show all windows and Spaces |
| `Control+Down` | Show windows of current app |
| `Command+Tab` | Switch app |
| `Command+Backtick` | Next window of same app |
| `Command+h` | Hide app |
| `Command+w` | Close window or tab |
| `Command+q` | Quit app |
| `Control+Command+f` | macOS full screen |

## Terminal commands

| Command | What it does |
| --- | --- |
| `skhd --reload` | Reload skhd config |
| `skhd --restart-service` | Restart skhd |
| `skhd --observe` | Show the name of keys you press |
| `yabai --restart-service` | Restart yabai, reload config |
| `yabai -m space --layout bsp` | Tile windows on this Space |
| `yabai -m space --layout stack` | Stack windows on this Space |
| `yabai -m space --layout float` | Turn off tiling on this Space |
| `yabai -m query --windows` | List windows and app names |

## Your yabai settings

| Setting | What it does |
| --- | --- |
| Layout | Tiles windows automatically |
| New windows | Open to the right or below |
| Gaps and padding | 12 pixels |
| Never tiled | System Settings, Calculator, Karabiner-Elements |

## Config files

| File | What it does |
| --- | --- |
| `~/.config/skhd/skhdrc` | Keybinds |
| `~/.config/yabai/yabairc` | Window settings |
| `~/.config/skhd/warp-nav.sh` | Neovim and Warp movement |
