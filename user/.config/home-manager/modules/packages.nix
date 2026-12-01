{ pkgs, firejailed, ... }:
{
  home.packages = with pkgs; [
    ffmpeg-headless.lib
    home-manager
    htop
    lf
    llama-cpp-vulkan
    mangohud
    mesa
    mesa-demos
    nerd-fonts.fira-code
    noto-fonts-color-emoji
    nvtop
    tmux
    typst
    umu-launcher
    vulkan-tools

    (firejailed librewolf-bin "librewolf")
  ];
}
