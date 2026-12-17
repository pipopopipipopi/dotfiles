{
  qt = {
    enable = true;
    platformTheme.name = "qtct";
  };

  xdg.configFile."qt5ct/qt5ct.conf".text = ''
    [Appearance]
    color_scheme_path=$HOME/.config/qt5ct/colors/matugen_theme.conf
    custom_palette=true
  '';
  xdg.configFile."qt6ct/qt6ct.conf".text = ''
    [Appearance]
    color_scheme_path=$HOME/.config/qt6ct/colors/matugen_theme.conf
    custom_palette=true
  '';
}
