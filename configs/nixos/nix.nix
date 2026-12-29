{
  imports = [ ../common/nix.nix ];

  nix = {
    gc.dates = "weekly";

    settings = {
      auto-optimise-store = true;
      trusted-users = [
        "root"
        "@wheel"
      ];

      substituters = [
        "https://niri.cachix.org"
        "https://ghostty.cachix.org"
      ];
      trusted-public-keys = [
        "niri.cachix.org-1:Wv0OmO7PsuocRKzfDoJ3mulSl7Z6oezYhGhR+3W2964="
        "ghostty.cachix.org-1:QB389yTa6gTyneehvqG58y0WnHjQOqgnA+wBnpWWxns="
      ];
    };
  };

  nixpkgs.config.allowUnfree = true;
}
