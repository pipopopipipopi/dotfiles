{ colors }:
let
  p = colors;
  format = c: builtins.replaceStrings [ "#" ] [ "" ] c;
in
''
  [colors]
  background=${format p.bg-main}c4
  text=${format p.fg-main}ff
  prompt=${format p.accent-0}ff
  placeholder=${format p.fg-dim}ff
  input=${format p.fg-main}ff
  match=${format p.accent-1}ff
  selection=${format p.bg-region}ff
  selection-text=${format p.fg-main}ff
  selection-match=${format p.accent-0}ff
  counter=${format p.fg-dim}ff
  border=${format p.accent-0}c4
''
