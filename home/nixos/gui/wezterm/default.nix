{ inputs, pkgs, ... }: {
  programs.wezterm = {
    package = inputs.wezterm.packages.${pkgs.stdenv.hostPlatform.system}.default;
    enable = true;
    extraConfig = builtins.readFile ./wezterm.lua;
  };
}
