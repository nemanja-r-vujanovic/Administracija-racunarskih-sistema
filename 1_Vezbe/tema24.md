# Tema 24: Upravljanje korisničkim nalozima

## 1. Kreira korisnički nalog sa navedenim imenom. (str. 176)
```bash
sudo useradd "ppetrovic"
```

## 2. Kreira nalog sa zadatom putanjom ličnog direktorijuma, prijavnim šelom i primarnom grupom. (str. 176)
```bash
sudo useradd -d "/home/ppetrovic" -s "/bin/bash" \
  -g "users" "ppetrovic"
```

## 3. Briše korisnički nalog bez zahteva za brisanje njegovog ličnog direktorijuma. (str. 178)
```bash
sudo userdel "ppetrovic"
```

## 4. Menja putanju ličnog direktorijuma upisanu u korisničkom nalogu. (str. 178)
```bash
sudo usermod -d "/home/drugi" "ppetrovic"
```

## 5. Pokreće postavljanje ili promenu lozinke za zadati korisnički nalog. (str. 179)
```bash
passwd "ppetrovic"
```

## 6. Pokreće promenu lozinke trenutnog korisnika. (str. 179)
```bash
passwd
```

## 7. Omogućava superkorisniku da postavi novu lozinku korisničkom nalogu. (str. 180)
```bash
sudo passwd "ppetrovic"
```

## 8. Pokreće interaktivnu izmenu podataka trenutnog korisnika. (str. 180)
```bash
chfn
```

## 9. Pokreće interaktivnu promenu prijavnog šela. (str. 181)
```bash
chsh
```