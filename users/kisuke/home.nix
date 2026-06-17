{ pkgs, ... }: {
  imports = [
    ../../home/core.nix

    ../../home/programs

    ../../home/shell
  ];

  programs.git = {
    userName = "kisuke";
    userEmail = "kisuke@deltateam.uz";
  };
}
