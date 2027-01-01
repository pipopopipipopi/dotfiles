{ theme, themeLib }:
''
  background-color=${theme.role.bg-dim}
  text-color=${theme.role.fg-main}
  border-color=${theme.role.fg-border}

  [mode=do-not-disturb]
  invisible=1
  on-notify=none

  [mode=silent]
  on-notify=none

  [urgency=high]
  border-color=${theme.role.error}
''
