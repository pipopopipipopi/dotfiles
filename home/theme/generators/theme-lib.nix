{
  plain = color: color;
  bare = color: builtins.replaceStrings [ "#" ] [ "" ] color;
  alpha = color: opacity: color + opacity;
  bareAlpha = color: opacity: builtins.replaceStrings [ "#" ] [ "" ] (color + opacity);
}
