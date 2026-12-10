# Tema 23: Korisnici i njihova okruženja

## 1. Ispisuje korisničko ime pod kojim je sesija prijavljena. (str. 170)
```bash
logname
```

## 2. Ispisuje vrednost promenljive "LOGNAME". (str. 170)
```bash
echo "$LOGNAME"
```

## 3. Ispisuje trenutno korisničko ime. (str. 170)
```bash
whoami
```

## 4. Pokazuje korisničko ime pri izvršavanju preko "sudo". (str. 170)
```bash
sudo whoami
```

## 5. Ispisuje korisničko ime pod kojim se korisnik prijavio. (str. 171)
```bash
logname
```

## 6. Ispisuje prvobitno ime prijave i pri izvršavanju preko "sudo". (str. 171)
```bash
sudo logname
```

## 7. Ispisuje identifikator korisnika, primarnu grupu i članstvo u grupama. (str. 171)
```bash
id
```

## 8. Ispisuje imena grupa kojima korisnik pripada. (str. 172)
```bash
id -G -n
```

## 9. Prikazuje prijavljene sesije i vremena prijave. (str. 172)
```bash
who
```

## 10. Prikazuje informacije o prijavljenim korisnicima. (str. 173)
```bash
finger
```

## 11. Detaljnije prikazuje podatke o navedenom korisniku. (str. 173)
```bash
finger "ppetrovic"
```

## 12. Ispisuje istoriju prijava počev od najnovije. (str. 174)
```bash
last
```

## 13. Ispisuje promenljive okruženja i njihove vrednosti. (str. 175)
```bash
printenv
```

## 14. Ispisuje samo vrednosti promenljivih "HOME" i "SHELL". (str. 175)
```bash
printenv "HOME" "SHELL"
```