{ ... }: {
  imports = [
    ./fish.nix
    ./git.nix
    ./helix.nix
  ];

  programs = {
    fastfetch.enable = true;
    gh.enable = true;
    lazygit.enable = true;
    lf.enable = true;
  };
}
