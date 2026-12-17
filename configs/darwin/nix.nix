{
  imports = [ ../common/nix.nix ];

  nix = {
    gc.interval = {
      Weekday = 0;
      Hour = 0;
      Minute = 0;
    };
    settings = {
      trusted-users = [
        "root"
        "@admin"
      ];
    };
    optimise.automatic = true;
  };
  nixpkgs.config.allowUnfree = true;
}
