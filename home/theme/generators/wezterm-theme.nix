{ theme, themeLib }:
''
  [colors]
  foreground = "${theme.role.fg-main}"
  background = "${theme.role.bg-main}"

  cursor_fg = "${theme.role.fg-cursor}"
  cursor_bg = "${theme.role.bg-cursor}"
  cursor_border = "${theme.role.bg-cursor}"

  selection_fg = "${theme.role.fg-main}"
  selection_bg = "${theme.role.bg-region}"

  ansi = [
    "${theme.term.black}",
    "${theme.term.red}",
    "${theme.term.green}",
    "${theme.term.yellow}",
    "${theme.term.blue}",
    "${theme.term.magenta}",
    "${theme.term.cyan}",
    "${theme.term.white}"
  ]

  brights = [
    "${theme.term.bright-black}",
    "${theme.term.bright-red}",
    "${theme.term.bright-green}",
    "${theme.term.bright-yellow}",
    "${theme.term.bright-blue}",
    "${theme.term.bright-magenta}",
    "${theme.term.bright-cyan}",
    "${theme.term.bright-white}"
  ]

  [metadata]
  name = "my-theme"
''

