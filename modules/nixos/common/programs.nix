{ config, inputs, pkgs, ... }:
{
  programs = {
    zsh.enable = true;
    evince.enable = true;
    virt-manager.enable = true;
    kdeconnect = {
      enable = true;
      package = pkgs.gnomeExtensions.gsconnect;
    };

    # for AntiGravity
    nix-ld = {
      enable = true;
      libraries = with pkgs; [
        stdenv.cc.cc.lib
        zlib
        openssl
        curl
        icu
      ];
    };
  };
}