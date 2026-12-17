{
  pkgs,
  lib,
  config,
  username,
  ...
}:
{
  services.greetd = {
    enable = true;
    settings = {
      initial_session = {
        command = "${config.programs.niri.package}/bin/niri-session";
        user = username;
      };
      default_session = {
        command = "${lib.getExe pkgs.tuigreet} --time --remember --remember-user-session";
        user = "greeter";
      };
    };
  };
}
