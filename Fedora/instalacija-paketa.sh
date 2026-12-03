#!/bin/bash

# Primarni ispis
echo "Skripta za instalaciju paketa koje koristim"
echo "Paketi: Java (openjdk), multimedia plugins, "

# Upit za nastavak
read -p "Zelis li da instaliras? (y/n): " odgovor

# If/Else u odnosu na odgovor
if [ $odgovor == "y" ]; then
    sudo dnf -y install java-latest-openjdk vlc steam fastfetch htop easyeffects audacity
    flatpak install flathub com.spotify.Client com.discordapp.Discord com.obsproject.Studio org.prismlauncher.PrismLauncher org.gimp.GIMP
    sudo dnf -y group install multimedia
    sudo dnf -y install fedora-workstation-repositories
    sudo dnf config-manager setopt google-chrome.enabled=1
    sudo dnf -y install google-chrome-stable
    sudo snap install --classic code
else
    exit 1
fi