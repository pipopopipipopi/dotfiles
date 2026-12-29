{ pkgs, ... }: {
  home.packages = with pkgs; [
    cava
    driftmusic
    wiremix
  ];
}
