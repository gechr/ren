Set Shell bash
Set FontSize 22
Set Padding 15
Set Margin 10
Set MarginFill "#674EFF"
Set BorderRadius 10
Set Theme { "background": "#000000", "foreground": "#edfffe", "cursor": "#ff5200", "black": "#0a0a0a", "red": "#ff5f82", "green": "#b8ea6e", "yellow": "#ffcf3f", "blue": "#6fdcf0", "magenta": "#b49bff", "cyan": "#2ee5d4", "white": "#e3e3e3", "brightBlack": "#c1c1c1", "brightRed": "#ff2a55", "brightGreen": "#bbf262", "brightYellow": "#ffcf3f", "brightBlue": "#5fd1ff", "brightMagenta": "#c066ff", "brightCyan": "#00fff0", "brightWhite": "#ffffff" }
Set Columns 87
Set Rows 63

Env COLORTERM "truecolor"
Env PS1 '\[\e[?25l\e[8m\]$?\[\e[0m\]'

Type@0 "clear && ./target/release/ren -h"
Enter
Wait+Screen "Print long help with examples"
Wait /^0$/
ScrollUp 1
Sleep 80ms
