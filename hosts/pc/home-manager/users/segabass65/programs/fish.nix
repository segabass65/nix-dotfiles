{ ... }: {
  programs.fish = {
    enable = true;
    shellInit = ''
      function fish_right_prompt
          if set -q IN_NIX_SHELL
              set_color $fish_color_operator
              printf '(%s)' "$IN_NIX_SHELL"
              set_color normal
          end
      end
    '';
  };
}
