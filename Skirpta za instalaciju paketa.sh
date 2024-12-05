#!/bin/bash

# Lista paketa za instalaciju
packages=(
    "package1"
    "package2"
    "package3"
)

# Ažuriranje baze podataka paketa
sudo dnf update -y

# Instaliranje paketa
for package in "${packages[@]}"; do
    echo "Instaliram $package..."
    sudo dnf install -y $package
done

echo "Svi paketi su uspešno instalirani!"
