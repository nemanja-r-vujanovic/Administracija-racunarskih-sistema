# Tema 16: Diskovi i fajlsistemi

## 1. Prikazuje zauzeće i slobodan prostor montiranih fajlsistema. (str. 136)
```bash
df
```

## 2. Prikazuje prostor na fajlsistemima u čitljivim jedinicama. (str. 136)
```bash
df -h
```

## 3. Kreira direktorijum koji će služiti kao tačka montiranja. (str. 137)
```bash
sudo mkdir "/mnt/moj_direktorijum/"
```

## 4. Proverava sadržaj direktorijuma pre montiranja. (str. 137)
```bash
ls "/mnt/moj_direktorijum/"
```

## 5. Montira particiju na pripremljeni direktorijum. (str. 137)
```bash
sudo mount "/dev/sda1" "/mnt/moj_direktorijum/"
```

## 6. Prikazuje sadržaj montirane particije. (str. 137)
```bash
ls "/mnt/moj_direktorijum/"
```

## 7. Prikazuje zauzeće i tačku montiranja fajlsistema na toj putanji. (str. 137)
```bash
df "/mnt/moj_direktorijum/"
```

## 8. Montira particiju prema odgovarajućem unosu u tabeli montiranja. (str. 138)
```bash
mount "/dev/sda8"
```

## 9. Montira fajlsisteme predviđene za automatsko montiranje u tabeli montiranja. (str. 138)
```bash
mount -a
```

## 10. Pokušava odmontiranje po oznaci CD uređaja i po navedenoj tački montiranja. (str. 139)
```bash
umount "/dev/cdrom" "/cd/"
```

## 11. Pokušava da odmontira montirane fajlsisteme. (str. 139)
```bash
sudo umount -a
```

## 12. Odmontira particiju pre provere fajlsistema. (str. 139)
```bash
sudo umount "/dev/sda10"
```

## 13. Prinudno pokreće proveru fajlsistema na navedenoj particiji. (str. 139)
```bash
sudo fsck -f "/dev/sda10"
```

## 14. Izbacuje medij iz podrazumevanog prenosivog uređaja. (str. 140)
```bash
eject
```