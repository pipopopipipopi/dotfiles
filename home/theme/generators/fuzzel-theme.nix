{ theme, themeLib }:
''
  [colors]
  background=${themeLib.bareAlpha theme.role.bg-main "c4"}
  text=${themeLib.bareAlpha theme.role.fg-main "ff"}
  prompt=${themeLib.bareAlpha theme.role.fg-prompt "ff"}
  placeholder=${themeLib.bareAlpha theme.role.fg-dim "ff"}
  input=${themeLib.bareAlpha theme.role.fg-main "ff"}
  match=${themeLib.bareAlpha theme.role.accent-1 "ff"}
  selection=${themeLib.bareAlpha theme.role.bg-region "ff"}
  selection-text=${themeLib.bareAlpha theme.role.fg-main "ff"}
  selection-match=${themeLib.bareAlpha theme.role.accent-0 "ff"}
  counter=${themeLib.bareAlpha theme.role.fg-dim "ff"}
  border=${themeLib.bareAlpha theme.role.fg-border "c4"}
''
