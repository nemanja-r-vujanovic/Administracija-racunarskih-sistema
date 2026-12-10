# Tema 28: Instaliranje softvera

## 1. Ispisuje identifikacione podatke o Linux distribuciji. (str. 192)
```bash
cat "/etc/os-release"
```

## 2. Pretražuje spiskove fajlova u paketima po navedenom pojmu. (str. 197)
```bash
apt search "naziv_paketa"
```

## 3. Ispisuje stanje navedenog DEB paketa. (str. 197)
```bash
dpkg -s "naziv_paketa"
```

## 4. Preuzima i instalira zadati paket. (str. 197)
```bash
sudo apt install "naziv_paketa"
```

## 5. Instalira paket iz zadatog DEB fajla. (str. 197)
```bash
dpkg -i "naziv_paketa.deb"
```

## 6. Prikazuje spisak paketa i njihovo stanje. (str. 198)
```bash
dpkg -l
```

## 7. Pokreće nadogradnju uz prikaz spiska paketa predviđenih za nadogradnju. (str. 198)
```bash
sudo apt -u upgrade
```

## 8. Nadograđuje instalirane pakete prema pravilima komande "upgrade". (str. 198)
```bash
sudo apt upgrade
```

## 9. Prikazuje podatke o paketu, uključujući stanje instalacije. (str. 198)
```bash
apt show "naziv_paketa"
```

## 10. Preuzima zadati paket bez instaliranja. (str. 199)
```bash
apt download "naziv_paketa"
```

## 11. Ispisuje fajlove koje je instalirao zadati paket. (str. 199)
```bash
dpkg -L "naziv_paketa"
```

## 12. Deinstalira zadati paket. (str. 199)
```bash
sudo apt remove "naziv_paketa"
```

## 13. Simulira potpunu nadogradnju i prikazuje predviđene promene. (str. 199)
```bash
apt --simulate full-upgrade
```

## 14. Pokreće potpunu nadogradnju paketa. (str. 199)
```bash
sudo apt full-upgrade
```

## 15. Instaliranje paketa "gparted" na Debian/Ubuntu distribuciji. (str. 200)
```bash
sudo apt install -y gparted
```