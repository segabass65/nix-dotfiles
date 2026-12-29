{ config, inputPkgs, osConfig, pkgs, pkgs2205, ... }: {
  home = {
    homeDirectory = "/home/${config.home.username}";

    packages = [
      inputPkgs.easyspeak
      pkgs.android-tools
      pkgs.cmatrix
      pkgs.corefonts
      pkgs.git-filter-repo
      pkgs.gnome-tweaks
      pkgs.gnomeExtensions.blur-my-shell
      pkgs.gnomeExtensions.caffeine
      pkgs.gnomeExtensions.runcat
      pkgs.htop
      pkgs.imagemagick
      pkgs.ouch
      pkgs.tree
      pkgs.universal-android-debloater
      pkgs.unrar
      pkgs.ventoy-full-gtk
      pkgs.wl-clipboard
      pkgs2205.ciscoPacketTracer8
    ];

    stateVersion = osConfig.system.stateVersion;
  };
}
