{ config, pkgs, ... }:
{
 services.hyprpaper = {
   enable = true;
   settings = {
     preload = [
       "~/.config/Nixos/Modules/home-manager/Wallpapers/bike-ride-vaporwave-ultrawide.jpg"
     ];
     wallpaper = [
       "DP-1, ~/.config/Nixos/Modules/home-manager/Wallpapers/bike-ride-vaporwave-ultrawide.jpg" #monitor 1
     ];
   };
 };
}
