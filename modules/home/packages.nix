{ pkgs, ... }:

{
  home.packages = with pkgs; [
    unstable.qbittorrent
#    unstable.sublime4
    unstable.shotwell
    unstable.libreoffice
    unstable.vlc
    unstable.ungoogled-chromium
    unstable.google-chrome
    unstable.gimp                                                     # Photo editor
    unstable.gapless                                                  # Music player
    unstable.spotify
    deja-dup                                                          # Backup
    gparted
    veracrypt
#    ventoy-full                                                      # nix build issues
    aria2
    zip
    unzip
    ddcutil #brightness control
    lsof
    dig
    gnupg
    rsync
    bleachbit
    guake
    jellyfin
    jellyfin-web
    mission-center
    tailscale
    tailscale-systray
    cheese

    # development - start
    unstable.intellij-idea
    unstable.vscode
    unstable.postman
    unstable.lmstudio
    unstable.filezilla
    unstable.proton-vpn
    unstable.antigravity-ide
    # development - end
  ];
}