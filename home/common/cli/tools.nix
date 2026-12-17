{ pkgs, ... }: {
  home.packages = with pkgs; [
    bottom
    dust
    eza
    fd
    fzf
    gnumake
    libqalculate
    nh
    ripgrep
    unar
    usbtree
    zip
  ];
}
