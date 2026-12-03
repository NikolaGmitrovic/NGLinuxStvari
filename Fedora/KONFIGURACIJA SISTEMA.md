# KONFIGURACIJA SISTEMA

Specificno se odnosi na Fedoru (45) u KDE okruzenju

### Update sistema

- Pre svega radim update sistema preko `sudo dnf update -y`
- Kada se sistem restartuje instaliram `topgrade` (sluzi da izlista koji sve menadzeri paketa na sistemu imaju apdejtove). Moze se instalirati pomocu **cargo** package manager-a. Malo objasnjenje o njemu: https://christitus.com/topgrade-linux/
- Takodje se moze sve proveriti i preko Discover-a, doduse jako je spor i clunky

### Podesiti lokale sistema

Objasnjava samo sebe: vreme, datum, jedinice mere, itd

### Srediti drajvere graficke za sistem

Instalirati, podesiti ako treba za secure boot

### Third-party repozitorijumi

Pogledati na fedora docs za dole navedene kako da se ubace

- RPM Fusion
- Flathub (flatpak)
- Snap store
- Language package managers (pip, cargo, npm, ...)

### Obrisati bloat iz KDE-a

Navescu sta zelim sve da obrisem pa onda u skriptu

### Instalacija paketa i programa

Ispod se nalaze liste paketa i programa koje trebam da instaliram, a u repozitorijumu postoji (ce postojati) i skripta za automatizaciju

Paketi:

- Java (openjdk)
- Plugini za multimedije
- Chrome
- Spotify
- VLC
- Discord
- Steam
- Fastfetch
- Htop
- OBS Studio
- Prism Launcher
- Easy Effects
- Audacity
- GIMP
- VSCode

Programi:

- Whatsapp Web (web app)
- Epic Games Launcher (appimage)
- Arduino IDE (appimage)
- Only Office (iz discover-a)
- Team Viewer (.rpm package)

### Customizacija KDE-a

- Tema: Prilagoditi breeze (smanjenje kontrasta granicnih linija unutar prozora)
- Icon pack: Colloid (mora da se ubaci u jedan folder da bi SDDM takodje imao)
- Mouse pointer: Bibata cursor
- Font: Inter 11pt
- Animacije: magic lamp za minimize
- Podesiti blur kako treba

### Napomene

Pokusacu da namestim bottles na pravoj masini i vidim kako ce da radi
