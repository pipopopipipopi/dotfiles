{ pkgs, ... }: {
  fonts = {
    packages = import ../common/fonts.nix pkgs;
    fontconfig = {
      defaultFonts = {
        serif = [
          "Noto Serif CJK JP"
          "Twitter Color Emoji"
        ];
        sansSerif = [
          "Noto Sans CJK JP"
          "Twitter Color Emoji"
        ];
        monospace = [
          "JetBrainsMono Nerd Font"
          "HackGen Console NF"
          "Twitter Color Emoji"
        ];
        emoji = [ "Twitter Color Emoji" ];
      };
    };
  };
}
