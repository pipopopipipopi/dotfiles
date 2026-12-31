{ pkgs, ... }: {
  home.packages = with pkgs; [
    bottom
    dust
    eza
    fd
    ffmpeg
    fzf
    gnumake
    libqalculate
    nh
    ripgrep
    unar
    usbtree
    yt-dlp
    zip
  ];
}
