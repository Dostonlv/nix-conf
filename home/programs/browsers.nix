{
  pkgs,
  config,
  username,
  ...
}:
{
  programs = {
    firefox = {
      enable = true;
      profiles.${username} = { };
      package = pkgs.floorp-bin;
    };
  };
}
