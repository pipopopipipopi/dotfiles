{
  pkgs,
  username,
  config,
  ...
}:
{
  imports = [
    ./hardware-configuration.nix

    ../../configs/nixos/boot.nix
    ../../configs/nixos/fcitx5.nix
    ../../configs/nixos/fonts.nix
    ../../configs/nixos/i18n.nix
    ../../configs/nixos/network.nix
    ../../configs/nixos/niri.nix
    ../../configs/nixos/nix.nix
    # ../../configs/nixos/regreet.nix
    ../../configs/nixos/remote-access.nix
    ../../configs/nixos/security.nix
    ../../configs/nixos/shell.nix
    # ../../configs/nixos/shojiwm.nix
    ../../configs/nixos/sound.nix
    ../../configs/nixos/tuigreet.nix
    ../../configs/nixos/xdg.nix
  ];

  system.stateVersion = "24.05";

  users.users."${username}" = {
    isNormalUser = true;
    shell = pkgs.fish;
    extraGroups = [
      "networkmanager"
      "wheel"
    ];
    openssh.authorizedKeys.keys = [
      "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAICRLgyV9Iw8h/LNHuFAfDZrnmas875BNho09yK+Werzw"
      "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIOl3uZaQ0oSQ6tUPSos0cgsytXDvsfRJ5ysG4ZiYFmn1"
    ];
  };

  hardware.graphics.enable = true;
  services.xserver.videoDrivers = [ "nvidia" ];
  hardware.nvidia = {
    package = config.boot.kernelPackages.nvidiaPackages.stable;
    modesetting.enable = true;
    powerManagement.enable = false;
    powerManagement.finegrained = false;
    open = true;
    nvidiaSettings = true;
    # prime.nvidiaBusId = "PCI:10:0:0";
  };

  programs.nix-ld.enable = true;
}
