# Warp cheatsheet

## How to read this

| Keybind | What it does |
| --- | --- |
| `Command+t` | Hold Command, press t |
| `Control+s v` | Press Control+s, then v |
| `{character}` | Type any character |
| `{motion}` | Any movement, such as `w` or `$` |

Sections marked **(custom)** come from your own config. The rest is built in.

# Your custom keybinds

## Panes (custom)

| Keybind | What it does |
| --- | --- |
| `Control+s v` | Split right |
| `Control+s s` | Split down |
| `Control+h` | Move to left pane |
| `Control+j` | Move to pane below |
| `Control+k` | Move to pane above |
| `Control+l` | Move to right pane |
| `Control+Shift+h` | Resize pane left |
| `Control+Shift+j` | Resize pane down |
| `Control+Shift+k` | Resize pane up |
| `Control+Shift+l` | Resize pane right |

The `Control+h`, `j`, `k` and `l` keys also move between Neovim splits. At the last split, they move to the next Warp pane.

## Panes, direct keys (custom)

These always act on Warp panes, even inside Neovim.

| Keybind | What it does |
| --- | --- |
| `Control+Command+v` | Split right |
| `Control+Command+s` | Split down |
| `Control+Command+h` | Move to left pane |
| `Control+Command+j` | Move to pane below |
| `Control+Command+k` | Move to pane above |
| `Control+Command+l` | Move to right pane |
| `Control+Command+Shift+h` | Resize pane left |
| `Control+Command+Shift+j` | Resize pane down |
| `Control+Command+Shift+k` | Resize pane up |
| `Control+Command+Shift+l` | Resize pane right |

# Built-in keybinds

## Essentials

| Keybind | What it does |
| --- | --- |
| `Command+p` | Command palette |
| `Command+Shift+p` | Navigation palette |
| `Command+o` | Search files |
| `Control+r` | Search command history |
| `Control+Shift+r` | Workflows |
| `Control+Backtick` | Generate a command from text |
| `Command+l` | Focus input |
| `Command+\` | Open Warp Drive |
| `Command+,` | Settings |
| `Control+Command+t` | Pick theme |
| `Control+i` | Turn on Warp features in subshell |
| `Control+Shift+/` | Open resource center |

## Tabs

| Keybind | What it does |
| --- | --- |
| `Command+t` | New tab |
| `Command+Shift+t` | Reopen closed tab |
| `Command+Shift+[` | Previous tab |
| `Command+Shift+]` | Next tab |
| `Command+1` | First tab |
| `Command+2` | Second tab |
| `Command+3` | Third tab |
| `Command+4` | Fourth tab |
| `Command+5` | Fifth tab |
| `Command+6` | Sixth tab |
| `Command+7` | Seventh tab |
| `Command+8` | Eighth tab |
| `Command+9` | Last tab |
| `Control+Shift+Left` | Move tab left |
| `Control+Shift+Right` | Move tab right |

## More pane keys

| Keybind | What it does |
| --- | --- |
| `Command+[` | Previous pane |
| `Command+]` | Next pane |
| `Command+Shift+Enter` | Maximize or restore pane |

## Copy, paste and find

| Keybind | What it does |
| --- | --- |
| `Command+c` | Copy |
| `Command+v` | Paste |
| `Command+f` | Find |
| `Command+g` | Next match |
| `Command+Shift+g` | Previous match |

## Blocks

A block is one command and its output.

| Keybind | What it does |
| --- | --- |
| `Command+Up` | Select previous block |
| `Command+Down` | Select next block |
| `Shift+Up` | Extend selection up |
| `Shift+Down` | Extend selection down |
| `Command+a` | Select all blocks |
| `Command+Shift+c` | Copy command |
| `Command+Option+Shift+c` | Copy output |
| `Command+i` | Put command back in input |
| `Command+Shift+i` | Put command back with sudo |
| `Command+b` | Bookmark block |
| `Option+Up` | Previous bookmark |
| `Option+Down` | Next bookmark |
| `Command+Shift+s` | Share block |
| `Control+m` | Open block menu |
| `Command+k` | Clear all blocks |

## Scroll

| Keybind | What it does |
| --- | --- |
| `Page Up` | Page up |
| `Page Down` | Page down |
| `Home` | Scroll to top |
| `End` | Scroll to bottom |
| `Command+Shift+Up` | Top of selected block |
| `Command+Shift+Down` | Bottom of selected block |

## Text size

| Keybind | What it does |
| --- | --- |
| `Command+=` | Larger text |
| `Command+-` | Smaller text |
| `Command+0` | Reset text size |

## Input: move

| Keybind | What it does |
| --- | --- |
| `Control+a` | Line start |
| `Control+e` | Line end |
| `Command+Left` | Line start |
| `Command+Right` | Line end |
| `Command+Down` | Bottom of input |
| `Control+b` | Left one character |
| `Control+f` | Right, or accept suggestion |
| `Control+p` | Up |
| `Control+n` | Down |
| `Control+Option+Left` | Back one part of a word |
| `Control+Option+Right` | Forward one part of a word |

## Input: edit

| Keybind | What it does |
| --- | --- |
| `Control+c` | Clear input |
| `Command+z` | Undo |
| `Command+Shift+z` | Redo |
| `Option+Backspace` | Delete word left |
| `Option+Delete` | Delete word right |
| `Command+Backspace` | Delete to line start |
| `Command+Delete` | Delete to line end |
| `Control+d` | Delete next character |
| `Control+w` | Cut word left |
| `Control+u` | Cut selected lines |
| `Command+Shift+k` | Delete selected lines |
| `Command+Option+[` | Fold |
| `Command+Option+]` | Unfold |
| `Command+Option+f` | Fold selection |

## Input: select and multiple cursors

| Keybind | What it does |
| --- | --- |
| `Command+a` | Select all |
| `Control+Shift+a` | Select to line start |
| `Control+Shift+e` | Select to line end |
| `Control+Shift+b` | Select left |
| `Control+Shift+f` | Select right |
| `Control+Shift+p` | Select up |
| `Control+Shift+n` | Select down |
| `Control+g` | Also select next match |
| `Control+Shift+Up` | Add cursor above |
| `Control+Shift+Down` | Add cursor below |

## Input: Meta keys

These need Option to act as Meta. Turn that on in Warp settings if they type symbols instead.

| Keybind | What it does |
| --- | --- |
| `Option+b` | Back one word |
| `Option+f` | Forward one word |
| `Option+d` | Cut word right |
| `Option+a` | Paragraph start |
| `Option+e` | Paragraph end |
| `Option+.` | Insert last word of previous command |
| `Option+Shift+b` | Select word left |
| `Option+Shift+f` | Select word right |
| `Option+Shift+,` | Start of input |
| `Option+Shift+.` | End of input |

# Vim mode in the input

Vim mode is on in your settings. The input starts in Insert mode.

## Vim: change mode

| Keybind | What it does |
| --- | --- |
| `Escape` | Normal mode |
| `i` | Insert before cursor |
| `a` | Insert after cursor |
| `Shift+i` | Insert at line start |
| `Shift+a` | Insert at line end |
| `o` | New line below |
| `Shift+o` | New line above |
| `v` | Visual mode |
| `Shift+v` | Visual line mode |

## Vim: move

| Keybind | What it does |
| --- | --- |
| `h` | Left |
| `j` | Down |
| `k` | Up |
| `l` | Right |
| `w` | Next word |
| `b` | Previous word |
| `e` | Word end |
| `g e` | Previous word end |
| `Shift+w` | Next word, ignore punctuation |
| `Shift+b` | Previous word, ignore punctuation |
| `Shift+e` | Word end, ignore punctuation |
| `0` | Line start |
| `^` | First non-blank character |
| `$` | Line end |
| `g g` | First line |
| `Shift+g` | Last line |
| `+` | First character, line below |
| `-` | First character, line above |
| `%` | Matching bracket |
| `[` | Previous unmatched bracket |
| `]` | Next unmatched bracket |
| `f {character}` | Jump to character |
| `Shift+f {character}` | Jump back to character |
| `t {character}` | Jump to just before character |
| `Shift+t {character}` | Jump back to just after character |
| `;` | Repeat character jump |
| `,` | Repeat jump, other direction |

## Vim: edit

| Keybind | What it does |
| --- | --- |
| `x` | Delete character |
| `Shift+x` | Delete character before |
| `d {motion}` | Delete over motion |
| `d d` | Delete line |
| `Shift+d` | Delete to line end |
| `c {motion}` | Change over motion |
| `c c` | Change line |
| `Shift+c` | Change to line end |
| `s` | Replace character, then insert |
| `Shift+s` | Change line |
| `r {character}` | Replace one character |
| `y {motion}` | Copy over motion |
| `y y` | Copy line |
| `p` | Paste after |
| `Shift+p` | Paste before |
| `u` | Undo |
| `Control+r` | Redo |
| `.` | Repeat last edit |
| `~` | Switch letter case |
| `g u {motion}` | Lowercase |
| `g Shift+u {motion}` | Uppercase |
| `Shift+j` | Join lines |

## Vim: text objects

Use after `d`, `c` or `y`, or in Visual mode.

| Keybind | What it does |
| --- | --- |
| `i w` | Word |
| `a w` | Word and space |
| `i "` | Inside double quotes |
| `a "` | Around double quotes |
| `i '` | Inside single quotes |
| `i (` | Inside parentheses |
| `i [` | Inside square brackets |
| `i {` | Inside braces |
| `i l` | Current line |
| `a l` | Whole input |

## Vim: registers and search

| Keybind | What it does |
| --- | --- |
| `" {letter} y` | Copy to register (add motion) |
| `" {letter} p` | Paste from register |
| `" + p` | Paste system clipboard |
| `/` | Open command search |
| `?` | Open command search |
| `*` | Open command search |

# Good to know

These Warp defaults do something else on your Mac.

| Keybind | What it does |
| --- | --- |
| `Control+l` | Moves right. Clear with `Command+k` |
| `Control+k` | Moves up. Delete to line end with `Command+Delete` |
| `Control+j` | Moves down, no longer adds a line |
| `Control+h` | Moves left, no longer deletes |
| `Command+d` | Split moved to `Control+s v` |
| `Command+Shift+d` | Split moved to `Control+s s` |
| `Command+Option+Arrow` | Pane movement moved to `Control+h`, `j`, `k`, `l` |
| `Command+m` | Yabai full screen, does not minimize |
