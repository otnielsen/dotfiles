{
  programs.zathura = {
    enable = true;
    options = {
      recolor = true;
      recolor-keephue = true;
      recolor-reverse-video = true;
      guioptions = "";
      render-loading = false;
      selection-clipboard = "clipboard";
    };
    mappings = rec {
      d = "scroll half-down";
      "[fullscreen] d" = d;
      u = "scroll half-up";
      "[fullscreen] u" = u;
      U = "toggle_page_mode";
      "[fullscreen] U" = U;
    };
  };
}
