{
  pkgs,
  lib,
  config,
  ...
}:
{
  services.accounts-daemon.enable = true;
  services.greetd =
    let
      minimumConfig = pkgs.writeText "minimum-config.kdl" ''
        hotkey-overlay {
          skip-at-startup
        }
        environment {
          GTK_USE_PORTAL "0"
          GDK_DEBUG "no-portals"
        }
        spawn-sh-at-startup "${lib.getExe config.services.displayManager.regreet.package}; niri msg action quit --skip-confirmation"
      '';
    in
    {
      enable = true;
      settings = {
        default_session = {
          command = "dbus-run-session ${lib.getExe config.programs.niri.package} --config ${minimumConfig}";
          user = "greeter";
        };
      };
    };
}
