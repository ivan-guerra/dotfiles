{ config, pkgs, ... }:

{
  programs.nix-your-shell = {
    enable = true;
    enableFishIntegration = true;
  };
}
