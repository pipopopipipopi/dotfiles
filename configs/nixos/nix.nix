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
        "https://helix.cachix.org"
      ];
      trusted-public-keys = [
        "niri.cachix.org-1:Wv0OmO7PsuocRKzfDoJ3mulSl7Z6oezYhGhR+3W2964="
        "helix.cachix.org-1:ejp9KQpR1FBI2onstMQ34yogDm4OgU2ru6lIwPvuCVs="
      ];
    };
  };

  nixpkgs.config.allowUnfree = true;
}
