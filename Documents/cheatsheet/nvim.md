# Neovim cheatsheet

## How to read this

| Keybind | What it does |
| --- | --- |
| `Control+d` | Hold Control, press d |
| `g g` | Press g, then g again |
| `Shift+g` | Capital G |
| `Space s f` | Leader key (Space), then s, then f |
| `{character}` | Type any character |
| `{motion}` | Any movement, such as `w` or `$` |
| `{number}` | Type a number |
| `:write` | Type it, then press Enter |

Sections marked **(custom)** come from your config or plugins. The rest is built in.
Keys are for Normal mode unless the section says otherwise.

# Your custom keybinds

## General (custom)

| Keybind | What it does |
| --- | --- |
| `Escape` | Clear search highlight |
| `Space f` | Format file or selection |
| `Space q` | Open diagnostics list |
| `Space r` | Restart language server |
| `Control+n` | Open file tree at current file |

## Search with Telescope (custom)

| Keybind | What it does |
| --- | --- |
| `Space s f` | Search files |
| `Space s g` | Search text in all files |
| `Space s w` | Search word under cursor |
| `Space /` | Search in current file |
| `Space s /` | Search text in open files |
| `Space Space` | Search open buffers |
| `Space s .` | Search recent files |
| `Space s r` | Reopen last search |
| `Space s d` | Search diagnostics |
| `Space s h` | Search help |
| `Space s k` | Search keybinds |
| `Space s n` | Search Neovim config files |
| `Space s s` | List all Telescope searches |

## Splits (custom)

| Keybind | What it does |
| --- | --- |
| `Control+h` | Move to left split |
| `Control+j` | Move to split below |
| `Control+k` | Move to split above |
| `Control+l` | Move to right split |
| `Control+\` | Move to previous split |
| `Control+Shift+h` | Resize split left |
| `Control+Shift+j` | Resize split down |
| `Control+Shift+k` | Resize split up |
| `Control+Shift+l` | Resize split right |
| `Space Space h` | Swap buffer with left split |
| `Space Space j` | Swap buffer with split below |
| `Space Space k` | Swap buffer with split above |
| `Space Space l` | Swap buffer with right split |

## Code navigation and refactoring (custom)

Works when a language server is running.

| Keybind | What it does |
| --- | --- |
| `g d` | Go to definition |
| `g Shift+d` | Go to declaration |
| `g r` | Find references |
| `g Shift+i` | Go to implementation |
| `Space Shift+d` | Go to type definition |
| `Space d s` | Search symbols in file |
| `Space w s` | Search symbols in project |
| `Space r n` | Rename symbol |
| `Space c a` | Code action (also Visual mode) |
| `Space t h` | Toggle inlay hints, if supported |

## Autocomplete and snippets, Insert mode (custom)

| Keybind | What it does |
| --- | --- |
| `Control+Space` | Open suggestions |
| `Control+n` | Next suggestion |
| `Control+p` | Previous suggestion |
| `Down` | Next suggestion |
| `Up` | Previous suggestion |
| `Control+y` | Accept suggestion |
| `Control+e` | Close suggestions |
| `Control+f` | Scroll docs down |
| `Control+b` | Scroll docs up |
| `Control+l` | Expand snippet or jump forward |
| `Control+h` | Jump back in snippet |

## Auto pairs, Insert mode (custom)

| Keybind | What it does |
| --- | --- |
| `(` | Insert `()` |
| `[` | Insert `[]` |
| `{` | Insert `{}` |
| `"` | Insert `""` |
| `'` | Insert `''` |
| Backtick | Insert two backticks |
| Closing character | Skip over existing one |
| `Backspace` | Delete both if pair is empty |
| `Enter` | Split brackets onto indented lines |

## Surround (custom)

| Keybind | What it does |
| --- | --- |
| `s a {motion} {character}` | Add surrounding |
| `s a i w "` | Put quotes around word |
| `s a {character}` | Surround selection (Visual mode) |
| `s d {character}` | Delete surrounding |
| `s r {old} {new}` | Replace surrounding |
| `s r " '` | Change `"` to `'` |
| `s f {character}` | Find surrounding to the right |
| `s Shift+f {character}` | Find surrounding to the left |
| `s h {character}` | Highlight surrounding |
| `s d n {character}` | Delete next surrounding |
| `s d l {character}` | Delete previous surrounding |
| `s r n {old} {new}` | Replace next surrounding |
| `s r l {old} {new}` | Replace previous surrounding |

## Extra text objects (custom)

Use after an operator such as `d`, `c` or `y`, or in Visual mode.

| Keybind | What it does |
| --- | --- |
| `i q` | Inside any quotes |
| `a q` | Around any quotes |
| `i b` | Inside any brackets |
| `a b` | Around any brackets |
| `i f` | Inside function call |
| `a f` | Around function call |
| `i a` | Inside argument |
| `a a` | Around argument |
| `i t` | Inside HTML tag |
| `a t` | Around HTML tag |
| `i ?` | Inside characters you type |
| `i n {object}` | Inside next object |
| `a n {object}` | Around next object |
| `i l {object}` | Inside previous object |
| `a l {object}` | Around previous object |
| `g [ {object}` | Jump to left edge of object |
| `g ] {object}` | Jump to right edge of object |

## Inside Telescope, Insert mode (custom)

| Keybind | What it does |
| --- | --- |
| `Control+n` | Next result |
| `Control+p` | Previous result |
| `Down` | Next result |
| `Up` | Previous result |
| `Enter` | Open |
| `Control+x` | Open in horizontal split |
| `Control+v` | Open in vertical split |
| `Control+t` | Open in new tab |
| `Control+u` | Scroll preview up |
| `Control+d` | Scroll preview down |
| `Control+f` | Scroll preview left |
| `Control+k` | Scroll preview right |
| `Page Up` | Scroll results up |
| `Page Down` | Scroll results down |
| `Tab` | Select result, move to next |
| `Shift+Tab` | Select result, move to previous |
| `Control+q` | Send all to quickfix list |
| `Option+q` | Send selected to quickfix list |
| `Control+r Control+w` | Insert word under cursor |
| `Control+w` | Delete previous word |
| `Control+/` | Show keybinds |
| `Control+c` | Close |
| `Escape` | Switch to Normal mode |

## Inside Telescope, Normal mode (custom)

| Keybind | What it does |
| --- | --- |
| `j` | Next result |
| `k` | Previous result |
| `g g` | First result |
| `Shift+g` | Last result |
| `Shift+h` | Top visible result |
| `Shift+m` | Middle visible result |
| `Shift+l` | Bottom visible result |
| `d d` | Close buffer (use in buffer list) |
| `?` | Show keybinds |
| `Escape` | Close |

## File tree: open and move (custom)

| Keybind | What it does |
| --- | --- |
| `Enter` | Open |
| `Space` | Expand or collapse folder |
| `Shift+s` | Open in horizontal split |
| `s` | Open in vertical split |
| `t` | Open in new tab |
| `w` | Open in chosen window |
| `Shift+p` | Toggle preview |
| `l` | Focus preview |
| `Control+f` | Scroll preview |
| `Control+b` | Scroll preview the other way |
| `Control+s` | Quick jump with labels |
| `Shift+c` | Close folder |
| `z` | Close all folders |
| `Backspace` | Go up one folder |
| `.` | Make folder the root |
| `[ g` | Previous changed Git file |
| `] g` | Next changed Git file |
| `<` | Previous source tab |
| `>` | Next source tab |
| `Control+n` | Close file tree |
| `q` | Close file tree |
| `?` | Show keybinds |

## File tree: manage files (custom)

| Keybind | What it does |
| --- | --- |
| `a` | New file (end with `/` for folder) |
| `Shift+a` | New folder |
| `r` | Rename |
| `b` | Rename without extension |
| `d` | Delete |
| `Shift+t` | Move to trash |
| `u` | Undo trash |
| `Shift+u` | Restore from trash |
| `y` | Copy file |
| `x` | Cut file |
| `p` | Paste file |
| `Control+r` | Clear file clipboard |
| `c` | Copy to typed path |
| `m` | Move to typed path |
| `i` | Show file details |
| `Tab` | Select file |
| `Shift+r` | Refresh |
| `e` | Toggle automatic width |

## File tree: filter and sort (custom)

| Keybind | What it does |
| --- | --- |
| `/` | Search files |
| `Shift+d` | Search folders |
| `#` | Fuzzy sort |
| `f` | Filter files |
| `Control+x` | Clear filter |
| `Shift+h` | Toggle hidden files |
| `o n` | Sort by name |
| `o m` | Sort by date changed |
| `o c` | Sort by date created |
| `o s` | Sort by size |
| `o t` | Sort by type |
| `o g` | Sort by Git status |
| `o d` | Sort by diagnostics |

## File tree: Git tab (custom)

Open with `:Neotree git_status`.

| Keybind | What it does |
| --- | --- |
| `g a` | Stage file |
| `g u` | Unstage file |
| `g t` | Toggle staged |
| `Shift+a` | Stage everything |
| `g r` | Revert file (loses changes) |
| `g c` | Commit |
| `g p` | Push |
| `g l` | Pull |
| `g g` | Commit and push |
| `g Shift+u` | Undo last commit |

## Plugin commands (custom)

| Keybind | What it does |
| --- | --- |
| `:Lazy` | Manage plugins |
| `:Mason` | Manage language servers and tools |
| `:ConformInfo` | Show formatter status |
| `:Telescope` | Pick a Telescope search |
| `:Neotree` | Open file tree |
| `:TodoTelescope` | Search TODO comments |
| `:TodoQuickFix` | List TODO comments |
| `:Gitsigns preview_hunk` | Preview Git change |
| `:Gitsigns stage_hunk` | Stage or unstage Git change |
| `:Gitsigns reset_hunk` | Undo Git change |
| `:Gitsigns blame_line` | Show who changed the line |
| `:Gitsigns diffthis` | Compare with staged version |
| `:Gitsigns nav_hunk next` | Next Git change |
| `:Gitsigns nav_hunk prev` | Previous Git change |
| `:TSUpdate` | Update syntax parsers |
| `:checkhealth` | Check for problems |

# Built-in keybinds

## Save and quit

| Keybind | What it does |
| --- | --- |
| `:write` | Save |
| `:quit` | Close window |
| `:wq` | Save and close |
| `:quit!` | Close without saving |
| `:wall` | Save all files |
| `:qall` | Quit everything |
| `:qall!` | Quit everything without saving |
| `:wqall` | Save everything and quit |
| `:saveas {name}` | Save as new file |
| `:edit {file}` | Open file |
| `:edit!` | Reload file, drop changes |
| `Shift+z Shift+z` | Save and close |
| `Shift+z Shift+q` | Close without saving |
| `Control+z` | Suspend Neovim (`fg` returns) |

## Change mode

| Keybind | What it does |
| --- | --- |
| `i` | Insert before cursor |
| `a` | Insert after cursor |
| `Shift+i` | Insert at line start |
| `Shift+a` | Insert at line end |
| `o` | New line below |
| `Shift+o` | New line above |
| `g i` | Insert where you last typed |
| `v` | Visual mode |
| `Shift+v` | Visual line mode |
| `Control+v` | Visual block mode |
| `Shift+r` | Replace mode |
| `:` | Command line |
| `Escape` | Back to Normal mode |
| `Control+[` | Same as Escape |

## Basic movement

| Keybind | What it does |
| --- | --- |
| `h` | Left |
| `j` | Down |
| `k` | Up |
| `l` | Right |
| `{number} j` | Down that many lines |
| `{number} k` | Up that many lines |
| `g j` | Down one visual line |
| `g k` | Up one visual line |
| `w` | Next word start |
| `b` | Previous word start |
| `e` | Word end |
| `g e` | Previous word end |
| `Shift+w` | Next word, ignore punctuation |
| `Shift+b` | Previous word, ignore punctuation |
| `Shift+e` | Word end, ignore punctuation |

## Move within a line

| Keybind | What it does |
| --- | --- |
| `0` | Line start |
| `^` | First non-blank character |
| `$` | Line end |
| `g _` | Last non-blank character |
| `{number} \|` | Go to column |
| `f {character}` | Jump to character |
| `Shift+f {character}` | Jump back to character |
| `t {character}` | Jump to just before character |
| `Shift+t {character}` | Jump back to just after character |
| `;` | Repeat character jump |
| `,` | Repeat jump, other direction |

## Move around the file

| Keybind | What it does |
| --- | --- |
| `g g` | First line |
| `Shift+g` | Last line |
| `{number} Shift+g` | Go to line number |
| `:{number}` | Go to line number |
| `{number} %` | Go to percent of file |
| `{` | Previous paragraph |
| `}` | Next paragraph |
| `(` | Previous sentence |
| `)` | Next sentence |
| `%` | Matching bracket |
| `[ (` | Enclosing `(` |
| `] )` | Enclosing `)` |
| `[ {` | Enclosing `{` |
| `] }` | Enclosing `}` |
| `+` | First character, line below |
| `-` | First character, line above |
| `Shift+h` | Top of screen |
| `Shift+m` | Middle of screen |
| `Shift+l` | Bottom of screen |

## Scroll

| Keybind | What it does |
| --- | --- |
| `Control+d` | Half page down |
| `Control+u` | Half page up |
| `Control+f` | Page down |
| `Control+b` | Page up |
| `Control+e` | Scroll one line down |
| `Control+y` | Scroll one line up |
| `z z` | Center cursor line |
| `z t` | Cursor line to top |
| `z b` | Cursor line to bottom |
| `z h` | Scroll left |
| `z l` | Scroll right |
| `z Shift+h` | Scroll half screen left |
| `z Shift+l` | Scroll half screen right |

## Jump history

| Keybind | What it does |
| --- | --- |
| `Control+o` | Previous location |
| `Control+i` | Next location |
| `g ;` | Previous change |
| `g ,` | Next change |
| `Control+Shift+6` | Switch to previous file |
| `:jumps` | List locations |
| `:changes` | List changes |

## Python movement

Python files only.

| Keybind | What it does |
| --- | --- |
| `] m` | Next function or class |
| `[ m` | Previous function or class |
| `] Shift+m` | Next end of function or class |
| `[ Shift+m` | Previous end of function or class |
| `] ]` | Next top-level function or class |
| `[ [` | Previous top-level function or class |
| `] [` | Next end of top-level block |
| `[ ]` | Previous end of top-level block |

## Delete

| Keybind | What it does |
| --- | --- |
| `x` | Delete character |
| `Shift+x` | Delete character before |
| `d d` | Delete line |
| `{number} d d` | Delete that many lines |
| `d {motion}` | Delete over motion |
| `d w` | Delete to next word |
| `d i w` | Delete word |
| `d a w` | Delete word and space |
| `Shift+d` | Delete to line end |
| `d 0` | Delete to line start |
| `d g g` | Delete to file start |
| `d Shift+g` | Delete to file end |
| `d t {character}` | Delete up to character |
| `d f {character}` | Delete through character |
| `d i "` | Delete inside quotes |
| `d i (` | Delete inside parentheses |
| `d a p` | Delete paragraph |

## Change

Deletes, then enters Insert mode.

| Keybind | What it does |
| --- | --- |
| `c {motion}` | Change over motion |
| `c c` | Change line |
| `Shift+s` | Change line |
| `Shift+c` | Change to line end |
| `c l` | Change one character |
| `c w` | Change to word end |
| `c i w` | Change word |
| `c i "` | Change inside quotes |
| `c i (` | Change inside parentheses |
| `c i {` | Change inside braces |
| `c i t` | Change inside HTML tag |
| `c t {character}` | Change up to character |
| `r {character}` | Replace one character |

## Copy and paste

Copying uses the system clipboard in your config.

| Keybind | What it does |
| --- | --- |
| `y {motion}` | Copy over motion |
| `y y` | Copy line |
| `{number} y y` | Copy that many lines |
| `Shift+y` | Copy to line end |
| `y i w` | Copy word |
| `y a p` | Copy paragraph |
| `:%y` | Copy whole file |
| `p` | Paste after |
| `Shift+p` | Paste before |
| `g p` | Paste, cursor after text |
| `g Shift+p` | Paste before, cursor after text |
| `] p` | Paste with matching indent |
| `x p` | Swap two characters |
| `d d p` | Move line down |
| `y y p` | Duplicate line |

## Undo, redo and repeat

| Keybind | What it does |
| --- | --- |
| `u` | Undo |
| `Control+r` | Redo |
| `Shift+u` | Undo changes on line |
| `.` | Repeat last change |
| `:earlier 5m` | File as of 5 minutes ago |
| `:later 5m` | Forward 5 minutes |
| `&` | Repeat last substitute |
| `g &` | Repeat substitute on whole file |

## Edit lines and text

| Keybind | What it does |
| --- | --- |
| `Shift+j` | Join with line below |
| `g Shift+j` | Join without space |
| `] Space` | Add empty line below |
| `[ Space` | Add empty line above |
| `> >` | Indent line |
| `< <` | Unindent line |
| `> {motion}` | Indent over motion |
| `< {motion}` | Unindent over motion |
| `= =` | Fix indent on line |
| `= {motion}` | Fix indent over motion |
| `g g = Shift+g` | Fix indent in whole file |
| `~` | Switch letter case |
| `g ~ {motion}` | Switch case over motion |
| `g u {motion}` | Lowercase |
| `g Shift+u {motion}` | Uppercase |
| `g u u` | Lowercase line |
| `g Shift+u Shift+u` | Uppercase line |
| `Control+a` | Increase number |
| `Control+x` | Decrease number |
| `g q {motion}` | Wrap text |
| `:move +1` | Move line down |
| `:move -2` | Move line up |
| `:sort` | Sort selected lines or file |
| `:sort u` | Sort and remove duplicates |

## Comments

| Keybind | What it does |
| --- | --- |
| `g c c` | Toggle comment on line |
| `g c {motion}` | Toggle comment over motion |
| `g c a p` | Toggle comment on paragraph |
| `g c` | Toggle comment (Visual mode) |
| `d g c` | Delete comment block |

## Text objects

Use after an operator such as `d`, `c` or `y`, or in Visual mode. `i` means inside, `a` means around.

| Keybind | What it does |
| --- | --- |
| `i w` | Word |
| `a w` | Word and space |
| `i Shift+w` | Word with punctuation |
| `i s` | Sentence |
| `a s` | Sentence and space |
| `i p` | Paragraph |
| `a p` | Paragraph and blank line |
| `i "` | Inside double quotes |
| `a "` | Around double quotes |
| `i '` | Inside single quotes |
| `i` then backtick | Inside backticks |
| `i (` | Inside parentheses, trim spaces |
| `i )` | Inside parentheses, keep spaces |
| `a )` | Around parentheses |
| `i ]` | Inside square brackets |
| `a ]` | Around square brackets |
| `i }` | Inside braces |
| `a }` | Around braces |
| `i >` | Inside angle brackets |
| `a >` | Around angle brackets |

## Visual mode

| Keybind | What it does |
| --- | --- |
| `o` | Move to other end of selection |
| `Shift+o` | Other corner (block mode) |
| `g v` | Reselect last selection |
| `g g Shift+v Shift+g` | Select whole file (from Normal mode) |
| `d` | Delete selection |
| `c` | Change selection |
| `y` | Copy selection |
| `p` | Replace selection with paste |
| `Shift+p` | Paste, keep copied text |
| `>` | Indent |
| `<` | Unindent |
| `=` | Fix indent |
| `u` | Lowercase |
| `Shift+u` | Uppercase |
| `~` | Switch case |
| `r {character}` | Replace every character |
| `Shift+j` | Join lines |
| `g q` | Wrap text |
| `*` | Search for selection |
| `#` | Search backward for selection |
| `:` | Run command on selection |
| `:normal {keys}` | Run keys on every line |
| `@ {letter}` | Run macro on every line |
| `Control+a` | Increase numbers |
| `Control+x` | Decrease numbers |
| `g Control+a` | Make number sequence |
| `] n` | Select next code node |
| `[ n` | Select previous code node |

## Visual block mode

| Keybind | What it does |
| --- | --- |
| `Control+v` | Start block selection |
| `Shift+i` | Insert before block, Escape applies |
| `Shift+a` | Insert after block, Escape applies |
| `$` | Extend to line ends |
| `c` | Change block |
| `d` | Delete block |

## Insert mode

| Keybind | What it does |
| --- | --- |
| `Control+w` | Delete previous word |
| `Control+u` | Delete to line start |
| `Control+t` | Indent line |
| `Control+d` | Unindent line |
| `Control+o` | Run one Normal mode command |
| `Control+r {register}` | Paste register |
| `Control+r +` | Paste system clipboard |
| `Control+r =` | Insert calculation result |
| `Control+a` | Insert last typed text |
| `Control+v {character}` | Insert character literally |
| `Control+k {two characters}` | Insert special character |
| `Control+s` | Show function signature |
| `Control+x Control+f` | Complete file path |
| `Control+x Control+l` | Complete whole line |
| `Control+x Control+o` | Complete from language server |
| `Control+c` | Leave Insert mode |

## Search

| Keybind | What it does |
| --- | --- |
| `/ {text}` | Search forward |
| `? {text}` | Search backward |
| `n` | Next match |
| `Shift+n` | Previous match |
| `*` | Next match of word |
| `#` | Previous match of word |
| `g *` | Next partial match of word |
| `g n` | Select next match |
| `c g n` | Change next match, `.` repeats |
| `d g n` | Delete next match |
| `/ \v {pattern}` | Search with simpler regex |
| `/ {text} \C` | Match upper and lower case |

## Search and replace

| Keybind | What it does |
| --- | --- |
| `:s/old/new/` | Replace first on line |
| `:s/old/new/g` | Replace all on line |
| `:%s/old/new/g` | Replace all in file |
| `:%s/old/new/gc` | Replace all, ask each time |
| `:'<,'>s/old/new/g` | Replace in selection |
| `:%s//new/g` | Replace last search |
| `:global/text/d` | Delete lines with text |
| `:vglobal/text/d` | Delete lines without text |
| `:global/text/normal {keys}` | Run keys on matching lines |

## Language server

| Keybind | What it does |
| --- | --- |
| `Shift+k` | Show documentation |
| `Shift+k Shift+k` | Enter documentation window |
| `g r n` | Rename symbol |
| `g r a` | Code action |
| `g r r` | List references |
| `g r i` | Go to implementation |
| `g r t` | Go to type definition |
| `g r x` | Run code lens |
| `g Shift+o` | List symbols in file |
| `Control+]` | Go to definition |
| `Control+t` | Go back after definition |
| `:lsp restart` | Restart language server |

## Diagnostics

| Keybind | What it does |
| --- | --- |
| `] d` | Next diagnostic |
| `[ d` | Previous diagnostic |
| `] Shift+d` | Last diagnostic |
| `[ Shift+d` | First diagnostic |
| `Control+w d` | Show diagnostic message |

## Open links and files

| Keybind | What it does |
| --- | --- |
| `g x` | Open link under cursor |
| `g f` | Open file under cursor |
| `g Shift+f` | Open file at line number |
| `Control+w f` | Open file in split |
| `Control+w g f` | Open file in new tab |

## Windows and splits

| Keybind | What it does |
| --- | --- |
| `Control+w s` | Split horizontally |
| `Control+w v` | Split vertically |
| `Control+w n` | New empty split |
| `Control+w c` | Close window |
| `Control+w q` | Quit window |
| `Control+w o` | Close all other windows |
| `Control+w w` | Next window |
| `Control+w p` | Previous window |
| `Control+w h` | Left window |
| `Control+w j` | Window below |
| `Control+w k` | Window above |
| `Control+w l` | Right window |
| `Control+w Shift+h` | Move window far left |
| `Control+w Shift+j` | Move window to bottom |
| `Control+w Shift+k` | Move window to top |
| `Control+w Shift+l` | Move window far right |
| `Control+w r` | Rotate windows |
| `Control+w x` | Swap with next window |
| `Control+w =` | Make windows equal |
| `Control+w +` | Taller |
| `Control+w -` | Shorter |
| `Control+w >` | Wider |
| `Control+w <` | Narrower |
| `Control+w _` | Maximum height |
| `Control+w \|` | Maximum width |
| `Control+w Shift+t` | Move window to new tab |

## Buffers (open files)

| Keybind | What it does |
| --- | --- |
| `] b` | Next buffer |
| `[ b` | Previous buffer |
| `] Shift+b` | Last buffer |
| `[ Shift+b` | First buffer |
| `:ls` | List buffers |
| `:buffer {name}` | Go to buffer |
| `:bdelete` | Close buffer |
| `:bdelete!` | Close buffer without saving |

## Tabs

| Keybind | What it does |
| --- | --- |
| `:tabnew` | New tab |
| `g t` | Next tab |
| `g Shift+t` | Previous tab |
| `{number} g t` | Go to tab number |
| `g Tab` | Last used tab |
| `:tabclose` | Close tab |
| `:tabonly` | Close other tabs |
| `:tabmove {number}` | Move tab |

## Quickfix and location lists

| Keybind | What it does |
| --- | --- |
| `] q` | Next quickfix item |
| `[ q` | Previous quickfix item |
| `] Shift+q` | Last quickfix item |
| `[ Shift+q` | First quickfix item |
| `] Control+q` | Next quickfix file |
| `[ Control+q` | Previous quickfix file |
| `] l` | Next location item |
| `[ l` | Previous location item |
| `:copen` | Open quickfix list |
| `:cclose` | Close quickfix list |
| `:cdo {command}` | Run command on every item |
| `:lopen` | Open location list |
| `:lclose` | Close location list |

## Marks

| Keybind | What it does |
| --- | --- |
| `m {letter}` | Set mark in file |
| `m Shift+{letter}` | Set mark across files |
| `' {letter}` | Go to mark line |
| Backtick, then `{letter}` | Go to exact mark position |
| `' '` | Back to line before jump |
| `' .` | Line of last change |
| `' "` | Line when file was last closed |
| `' [` | Start of last change or paste |
| `' ]` | End of last change or paste |
| `:marks` | List marks |
| `:delmarks {letter}` | Delete mark |

## Registers

| Keybind | What it does |
| --- | --- |
| `" {letter} y` | Copy to register (add motion) |
| `" {letter} p` | Paste from register |
| `" Shift+{letter} y` | Add to register (add motion) |
| `" 0 p` | Paste last copied text |
| `" _ d` | Delete without copying (add motion) |
| `" + y` | Copy to system clipboard (add motion) |
| `" + p` | Paste system clipboard |
| `" % p` | Paste file name |
| `:registers` | Show registers |

## Macros

| Keybind | What it does |
| --- | --- |
| `q {letter}` | Start recording |
| `q` | Stop recording |
| `@ {letter}` | Run macro |
| `@ @` | Run last macro again |
| `{number} @ {letter}` | Run macro many times |
| `Shift+q` | Run last recorded macro |

## Folds

| Keybind | What it does |
| --- | --- |
| `z f {motion}` | Create fold |
| `z a` | Toggle fold |
| `z o` | Open fold |
| `z c` | Close fold |
| `z Shift+a` | Toggle fold and nested folds |
| `z Shift+r` | Open all folds |
| `z Shift+m` | Close all folds |
| `z j` | Next fold |
| `z k` | Previous fold |
| `z d` | Delete fold |
| `z Shift+e` | Delete all folds |

## Spelling

| Keybind | What it does |
| --- | --- |
| `:set spell` | Turn on spell check |
| `:set nospell` | Turn off spell check |
| `] s` | Next misspelled word |
| `[ s` | Previous misspelled word |
| `z =` | Suggest corrections |
| `1 z =` | Use first correction |
| `z g` | Add word to dictionary |
| `z w` | Mark word as wrong |
| `z u g` | Undo adding word |

## Compare files

| Keybind | What it does |
| --- | --- |
| `:diffsplit {file}` | Compare with file |
| `:diffthis` | Add window to comparison |
| `:diffoff` | Stop comparing |
| `] c` | Next difference |
| `[ c` | Previous difference |
| `d o` | Take change from other file |
| `d p` | Send change to other file |

## Command line

Use after pressing `:` or `/`.

| Keybind | What it does |
| --- | --- |
| `Tab` | Complete |
| `Shift+Tab` | Previous completion |
| `Up` | Older matching command |
| `Down` | Newer matching command |
| `Control+p` | Previous command |
| `Control+n` | Next command |
| `Control+b` | Line start |
| `Control+e` | Line end |
| `Control+w` | Delete previous word |
| `Control+u` | Delete to line start |
| `Control+r Control+w` | Insert word under cursor |
| `Control+r +` | Paste system clipboard |
| `Control+f` | Edit command in a window |
| `Control+c` | Cancel |
| `q :` | Command history (from Normal mode) |
| `q /` | Search history (from Normal mode) |
| `@ :` | Repeat last command (from Normal mode) |

## Terminal

| Keybind | What it does |
| --- | --- |
| `:terminal` | Open terminal |
| `:split \| terminal` | Open terminal in split |
| `i` | Type in terminal |
| `Control+\ Control+n` | Leave terminal typing |
| `:!{command}` | Run shell command |
| `:read !{command}` | Insert command output |
| `! {motion} {command}` | Filter text through command |

## Help and information

| Keybind | What it does |
| --- | --- |
| `:help {topic}` | Open help |
| `Control+]` | Follow help link |
| `Control+o` | Go back in help |
| `:Tutor` | Start tutorial |
| `:map {keys}` | Show what keys do |
| `:messages` | Show past messages |
| `:Inspect` | Show highlight under cursor |
| `Control+g` | Show file name and position |
| `g Control+g` | Count words |
| `g a` | Show character code |

# Good to know

| Keybind | What it does |
| --- | --- |
| `s` | Built-in version is off. Use `c l` |
| `Control+l` | Built-in redraw replaced by split movement |
| `g r` | Waits briefly for a longer keybind |
| `Space r` | Waits briefly for `Space r n` |
| `Space Space` | Waits briefly for `Space Space h` and similar |
| `Space` | Pause to see available keybinds |
