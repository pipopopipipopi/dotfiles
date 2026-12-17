{ pkgs, ... }: {
  fonts.packages = import ../common/fonts.nix pkgs;
}
