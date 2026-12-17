{ colors }:
let
  p = colors;
in
''
  background-color=${p.bg-dim}
  text-color=${p.fg-main}
  border-color=${p.accent-0}

  [mode=do-not-disturb]
  invisible=1
  on-notify=none

  [mode=silent]
  on-notify=none

  [urgency=high]
  border-color=${p.err}
''
