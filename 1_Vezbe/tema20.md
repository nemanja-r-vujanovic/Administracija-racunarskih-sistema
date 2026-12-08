# Tema 20: Zakazivanje poslova

## 1. Čeka pet minuta. (str. 157)
```bash
sleep 5m
```

## 2. Nakon uspešnog čekanja od deset sekundi ispisuje poruku. (str. 157)
```bash
sleep 10 && echo "Proslo je deset sekundi."
```

## 3. Pokreće "date" svakih 60 sekundi i osvežava prikaz. (str. 158)
```bash
watch -n 60 date
```

## 4. Prosleđuje tekst komande programu "at" radi jednokratnog izvršenja u 09:00. (str. 159)
```bash
echo "komanda_za_izvrsavanje" | at 09:00
```

## 5. Učitava komande iz skripte i zakazuje ih za 09:00. (str. 159)
```bash
at 09:00 -f "$HOME/skripta.sh"
```

## 6. Prikazuje jednokratne poslove koji čekaju izvršenje. (str. 160)
```bash
atq
```

## 7. Uklanja zakazani posao broj 559. (str. 160)
```bash
atrm 559
```

## 8. Pokreće servis sa zadatim imenom. (str. 160)
```bash
service "naziv_daemona" start
```

## 9. Zaustavlja servis sa zadatim imenom. (str. 160)
```bash
service "naziv_daemona" stop
```

## 10. Prikazuje statuse servisa dostupnih komandi "service". (str. 160)
```bash
service --status-all
```

## 11. Otvara korisnikov raspored periodičnih poslova u editoru. (str. 161)
```bash
crontab -e
```

## 12. Ispisuje korisnikov postojeći raspored. (str. 161)
```bash
crontab -l
```

## 13. Stavka za "crontab" zakazuje pokretanje skripte svake subote u 23:45. (str. 163)
```bash
45 23 * * 6 "$HOME/izvoz_kopije.sh"
```