# Tema 19: Kontrola procesa

## 1. Ispisuje dostupne signale. (str. 151)
```bash
kill -l
```

## 2. Šalje podrazumevani signal SIGTERM procesu sa navedenim PID-om. (str. 151)
```bash
kill 13243
```

## 3. Šalje signal SIGKILL procesu sa navedenim PID-om. (str. 151)
```bash
kill -KILL 13243
```

## 4. Ispisuje identifikatore procesa programa "emacs". (str. 151)
```bash
pidof emacs
```

## 5. Šalje SIGTERM svim procesima koji odgovaraju imenu "emacs". (str. 152)
```bash
killall emacs
```

## 6. Pokreće sortiranje sa uvećanom vrednošću "nice" i upisuje rezultat u fajl. (str. 153)
```bash
nice -n 7 sort "ulazni_fajl.txt" > "izlazni_fajl.txt"
```

## 7. Pokreće skriptu sa superkorisničkim ovlašćenjima i većim prioritetom. (str. 154)
```bash
sudo nice -n -7 "vazna_skripta.sh"
```

## 8. Ispisuje vrednost "nice" za proces čiji se identifikator zada umesto "PID". (str. 154)
```bash
ps -o nice -p PID
```

## 9. Menja vrednost "nice" postojećeg procesa čiji se identifikator zada umesto "PID". (str. 155)
```bash
renice -n 5 -p PID
```

## 10. Pokreće čekanje u pozadini i uvećava vrednost "nice" za 8. (str. 155)
```bash
nice -n 8 sleep 60 &
```

## 11. Prikazuje početnu vrednost "nice" procesa 4908. (str. 155)
```bash
ps -o nice -p 4908
```