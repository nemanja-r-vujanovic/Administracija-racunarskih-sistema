# Tema 27: Datum i vreme

## 1. Prikazuje kalendar za tekući mesec. (str. 189)
```bash
cal
```

## 2. Prikazuje kalendar za decembar 2026. (str. 189)
```bash
cal 12 2026
```

## 3. Prikazuje kalendar za celu 2026. godinu. (str. 189)
```bash
cal 2026
```

## 4. Ispisuje trenutni datum i vreme. (str. 189)
```bash
date
```

## 5. Ispisuje datum brojčano, sa dvocifrenom godinom. (str. 189)
```bash
date "+%D"
```

## 6. Ispisuje vreme, naziv dana i naziv meseca u zadatom tekstualnom formatu. (str. 189)
```bash
date "+Vreme je %l:%M %p; lep dan: %A, mesec: %B"
```

## 7. Usklađuje sistemsko vreme sa navedenim vremenskim serverom. (str. 191)
```bash
sudo "/usr/sbin/ntpdate" "timeserver.someplace.edu"
```