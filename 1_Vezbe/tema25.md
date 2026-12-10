# Tema 25: Upravljanje grupama

## 1. Menja grupu vlasnika zadatog fajla. (str. 182)
```bash
chgrp "prijatelji" "/tmp/primer"
```

## 2. Grupi vlasnika daje dozvole za čitanje, upis i izvršavanje zadatog fajla. (str. 182)
```bash
chmod g=rwx "/tmp/primer"
```

## 3. Ispisuje grupe trenutnog korisnika. (str. 182)
```bash
groups
```

## 4. Prikazuje grupe dva navedena korisnika. (str. 182)
```bash
groups "ppetrovic" "root"
```

## 5. Kreira grupu ako ne postoji, a ako već postoji, ne pokušava da je kreira ponovo. (str. 183)
```bash
sudo groupadd -f "prijatelji"
```

## 6. Briše zadatu grupu. (str. 183)
```bash
sudo groupdel "prijatelji"
```

## 7. Od korena fajlsistema traži i ispisuje stavke koje pripadaju navedenoj grupi. (str. 183)
```bash
sudo find "/" -group "prijatelji" -print
```

## 8. Menja naziv postojeće grupe. (str. 184)
```bash
sudo groupmod -n "novi_naziv" "prijatelji"
```