{ lib, pkgs, ... }:
let
  theme = ./themes/yuyake;
  colors = import (theme + "/mapping.nix") (import (theme + "/palette.nix"));

  common = {
    "alacritty/themes/theme.toml" = import ./apps/alacritty.nix { inherit colors; };
    "fish/themes/oreore.theme" = import ./apps/fish.nix { inherit colors; };
    "ghostty/themes/oreore.conf" = import ./apps/ghostty.nix { inherit colors; };
    "helix/themes/oreore.toml" = import ./apps/helix.nix { inherit colors; };
    "wezterm/colors/colors.toml" = import ./apps/wezterm.nix { inherit colors; };
    "yazi/theme.toml" = import ./apps/yazi.nix { inherit colors; };
  };

  linux = {
    "fuzzel/colors.ini" = import ./apps/fuzzel.nix { inherit colors; };
    "mako/colors" = import ./apps/mako.nix { inherit colors; };
    "niri/colors.kdl" = import ./apps/niri.nix { inherit colors; };
    "qt5ct/colors/oreore.conf" = import ./apps/qt.nix { inherit colors; };
    "qt6ct/colors/oreore.conf" = import ./apps/qt.nix { inherit colors; };
  };

  files = common // lib.optionalAttrs pkgs.stdenv.hostPlatform.isLinux linux;
in
{
  xdg.configFile = lib.mapAttrs (_: text: { inherit text; }) files;
}
