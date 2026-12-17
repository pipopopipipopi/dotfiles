{ colors }:
let
  p = colors;
  list = builtins.concatStringsSep ", " [
    p.fg-main
    p.bg-dim
    p.bg-main
    p.border
    p.fg-dim
    p.bg-alt
    p.fg-main
    p.bg-main
    p.fg-main
    p.bg-main
    p.bg-main
    p.fg-dim
    p.bg-region
    p.fg-main
    p.accent-0
    p.accent-1
    p.bg-dim
    p.bg-alt
    p.fg-main
    p.bg-dim
    p.fg-dim
  ];
in
''
  [ColorScheme]
  active_colors=${list}
  disabled_colors=${list}
  inactive_colors=${list}
''
