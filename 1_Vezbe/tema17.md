# Tema 17: Bekap podataka

## 1. Kopira ceo izvorni direktorijum u odredišni, uz očuvanje atributa. (str. 141)
```bash
rsync -a "moj_direktorijum1" "moj_direktorijum2/"
```

## 2. Kopira sadržaj izvornog direktorijuma direktno u odredišni. (str. 142)
```bash
rsync -a "moj_direktorijum1/" "moj_direktorijum2/"
```

## 3. Kopira sadržaj prvog fajla u drugi na nivou bajtova. (str. 143)
```bash
dd if="fajlA" of="fajlB"
```