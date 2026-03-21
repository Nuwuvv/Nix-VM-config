{ config, pkgs, ... }:
{
 services.hyprpaper = {
   enable = true;
   settings = {
     preload = [
       "~/.config/Nixos/Modules/home-manager/Wallpapers/Night-landscape.png"
     ];
     wallpaper = [
       "DP-1, ~/.config/Nixos/Modules/home-manager/Wallpapers/Night-landscape.png" #monitor 1
     ];
   };
 };
}
