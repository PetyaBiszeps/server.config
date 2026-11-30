#!/usr/bin/env sh

install_arch() {
  echo "==> Installing packages for Arch-based system"

  yay -S --needed --noconfirm --answerclean None --answerdiff None \
    ansible
}
