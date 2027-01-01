{ theme, themeLib }:
''
  [colors.primary]
  background = "${theme.role.bg-main}"
  foreground = "${theme.role.fg-main}"
  dim_foreground = "${theme.role.fg-dim}"
  bright_foreground = "${theme.role.fg-alt}"

  [colors.cursor]
  text = "${theme.role.fg-cursor}"
  cursor = "${theme.role.bg-cursor}"

  [colors.vi_mode_cursor]
  text = "${theme.role.fg-mode-select}"
  cursor = "${theme.role.bg-mode-select}"

  [colors.search.matches]
  foreground = "${theme.role.fg-main}"
  background = "${theme.role.bg-search-static}"

  [colors.search.focused_match]
  foreground = "${theme.role.fg-main}"
  background = "${theme.role.bg-search-current}"

  [colors.footer_bar]
  foreground = "${theme.role.fg-main}"
  background = "${theme.role.bg-alt}"

  [colors.hints.start]
  foreground = "${theme.role.fg-main}"
  background = "${theme.role.bg-success}"

  [colors.hints.end]
  foreground = "${theme.role.fg-main}"
  background = "${theme.role.bg-alt}"

  [colors.selection]
  text = "${theme.role.fg-main}"
  background = "${theme.role.bg-region}"

  [colors.normal]
  black = "${theme.term.black}"
  red = "${theme.term.red}"
  green = "${theme.term.green}"
  yellow = "${theme.term.yellow}"
  blue = "${theme.term.blue}"
  magenta = "${theme.term.magenta}"
  cyan = "${theme.term.cyan}"
  white = "${theme.term.white}"

  [colors.bright]
  black = "${theme.term.bright-black}"
  red = "${theme.term.bright-red}"
  green = "${theme.term.bright-green}"
  yellow = "${theme.term.bright-yellow}"
  blue = "${theme.term.bright-blue}"
  magenta = "${theme.term.bright-magenta}"
  cyan = "${theme.term.bright-cyan}"
  white = "${theme.term.bright-white}"

  [colors.dim]
  black = "${theme.term.dim-black}"
  red = "${theme.term.dim-red}"
  green = "${theme.term.dim-green}"
  yellow = "${theme.term.dim-yellow}"
  blue = "${theme.term.dim-blue}"
  magenta = "${theme.term.dim-magenta}"
  cyan = "${theme.term.dim-cyan}"
  white = "${theme.term.dim-white}"
''

