# Tema 26: Ispisivanje na ekranu

## 1. Ispisuje zadati tekst na standardni izlaz. (str. 184)
```bash
echo "Linuks je bas jednostavan!"
```

## 2. Tumači "\n" kao karakter za novu liniju. (str. 185)
```bash
echo -e "Zdravo\nsvete!"
```

## 3. Ispisuje slova "a" i "b" razdvojena tabulatorom. (str. 186)
```bash
echo -e "a\tb"
```

## 4. U formatirani tekst umeće korisničko ime i broj godina. (str. 186)
```bash
printf "Korisnik %s ima %d godina.\n" "Petar" 20
```

## 5. Ispisuje cele brojeve od 1 do 3. (str. 187)
```bash
seq 1 3
```

## 6. Ispisuje cele brojeve od 2 do 5. (str. 187)
```bash
seq 2 5
```

## 7. Ispisuje opadajući niz od 5 do 2, koracima po −1. (str. 188)
```bash
seq 5 -1 2
```

## 8. Čisti prikaz terminala. (str. 188)
```bash
clear
```