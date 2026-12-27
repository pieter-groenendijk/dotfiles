#!/bin/bash

_print() {
  local message="$1"
  echo ""
  echo "dotfiles -> $message"
  echo ""
}

_print "pre-updating"
sudo pacman --sync --refresh --sysupgrade

_print "installing AUR-helper"
sudo pacman --sync --needed base-devel git
yaySrcDir="yay-src"
git clone https://aur.archlinux.org/yay.git "$yaySrcDir"
cd "$yaySrcDir"
makepkg -si
cd -
rm -rf "$yaySrcDir"

_print "installing packages"
yay --sync --needed \
  linux \
  linux-firmware \
  amd-ucode \
  base-devel \
  networkmanager \
  bluez \
  bluez-utils \
  sudo \
  gst-libav \
  gst-plugins-bad \
  gst-plugins-ugly \
  man-db \
  man-pages \
  chezmoi \
  git \
  docker \
  docker-compose \
  nodejs \
  npm \
  zed \
  vim \
  localwp \
  pandoc-cli \
  texlive \
  helium-browser-bin \
  inkscape \
  discord \
  spotify-launcher \
  lutris \
  steam \
  gamemode \
  lib32-gamemode \
  gamescope \
  obs-studio \
  sway \
  swaybg \
  wofi \
  foot
