{ pkgs, ... }: {
  home.packages = with pkgs; [
    obsidian
    kicad

    kdePackages.dolphin
    kdePackages.okular
    qview
    mpv

    audacity
  ];
}
