# Tema 18: Pregled procesa

## 1. Prikazuje procese povezane sa trenutnim terminalom. (str. 146)
```bash
ps
```

## 2. Prikazuje sve procese u punom formatu. (str. 147)
```bash
ps -e -f
```

## 3. Prikazuje procese čiji stvarni korisnički identifikator pripada navedenom korisniku. (str. 147)
```bash
ps -U "petrovic"
```

## 4. U punom spisku procesa zadržava linije koje sadrže zadato korisničko ime. (str. 147)
```bash
ps -e -f | grep "ppetrovic"
```

## 5. Prikazuje procese sa identifikatorima 1, 2 i 3505. (str. 147)
```bash
ps -p1,2,3505
```

## 6. Pretražuje spisak procesa za tekst "emacs". (str. 147)
```bash
ps -u -a -x | grep "emacs"
```

## 7. Prikazuje vreme rada sistema, broj prijavljenih sesija i prosečno opterećenje. (str. 148)
```bash
uptime
```

## 8. Otvara interaktivni prikaz procesa prikazan na snimku ekrana. (str. 148)
```bash
htop
```

## 9. Osvežava interaktivni prikaz jednom u sekundi. (str. 149)
```bash
htop -d 10
```

## 10. Prikazuje samo procese sa navedenim identifikatorima. (str. 149)
```bash
htop -p 1,2,3,3891
```

## 11. Sortira procese po identifikatoru procesa. (str. 149)
```bash
htop -s PID
```

## 12. Prikazuje zauzetu i slobodnu memoriju, uključujući prostor za razmenu. (str. 149)
```bash
free
```