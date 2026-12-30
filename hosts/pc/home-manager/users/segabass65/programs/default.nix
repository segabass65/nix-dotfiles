{ pkgs, ... }: {
  imports = [
    ./fish.nix
    ./git.nix
    ./helix.nix
  ];

  programs = {
    cava.enable = true;
    fastfetch.enable = true;

    gh = {
      enable = true;
      extensions = [ pkgs.gh-markdown-preview ];
    };

    lazygit.enable = true;
    lf.enable = true;
  };
}
