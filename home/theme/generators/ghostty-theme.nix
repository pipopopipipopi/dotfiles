{ theme, themeLib }:
''
  palette = 0=${theme.term.black}
  palette = 1=${theme.term.red}
  palette = 2=${theme.term.green}
  palette = 3=${theme.term.yellow}
  palette = 4=${theme.term.blue}
  palette = 5=${theme.term.magenta}
  palette = 6=${theme.term.cyan}
  palette = 7=${theme.term.white}
  palette = 8=${theme.term.bright-black}
  palette = 9=${theme.term.bright-red}
  palette = 10=${theme.term.bright-green}
  palette = 11=${theme.term.bright-yellow}
  palette = 12=${theme.term.bright-blue}
  palette = 13=${theme.term.bright-magenta}
  palette = 14=${theme.term.bright-cyan}
  palette = 15=${theme.term.bright-white}

  background = ${theme.role.bg-main}
  foreground = ${theme.role.fg-main}
  cursor-color = ${theme.role.bg-cursor}
  cursor-text = ${theme.role.fg-cursor}
  selection-background = ${theme.role.bg-region}
  selection-foreground = ${theme.role.fg-main}
  split-divider-color = ${theme.role.fg-border}
''

