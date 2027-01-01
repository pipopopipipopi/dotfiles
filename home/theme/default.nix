{ lib, pkgs, ... }:
let
  themeName = "yuyake";
  theme =
    import (./themes + "/${themeName}/mapping.nix")
      (import (./themes + "/${themeName}/palette.nix"));
  themeLib = import ./generators/theme-lib.nix;
  generate =
    app:
    import (./generators + "/${app}-theme.nix") {
      inherit theme themeLib;
    };

  common = {
    "alacritty/themes/my-theme.toml" = generate "alacritty";
    "fish/themes/my-theme.theme" = generate "fish";
    "ghostty/themes/my-theme.conf" = generate "ghostty";
    "helix/themes/my-theme.toml" = generate "helix";
    "wezterm/colors/my-theme.toml" = generate "wezterm";
    "yazi/theme.toml" = generate "yazi";
  };

  linux = {
    "fuzzel/colors.ini" = generate "fuzzel";
    "mako/colors" = generate "mako";
    "niri/colors.kdl" = generate "niri";
    "qt5ct/colors/my-theme.conf" = generate "qt";
    "qt6ct/colors/my-theme.conf" = generate "qt";
  };

  files = common // lib.optionalAttrs pkgs.stdenv.hostPlatform.isLinux linux;
in
{
  xdg.configFile = lib.mapAttrs (_: text: { inherit text; }) files;
}
