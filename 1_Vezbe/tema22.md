# Tema 22: Ulogovanje, izlogovanje i isključenje

## 1. Zakazuje isključenje za deset minuta i šalje poruku prijavljenim korisnicima. (str. 168)
```bash
sudo shutdown -h +10 "planirano odrzavanje"
```

## 2. Isključuje sistem. (str. 169)
```bash
sudo systemctl "poweroff"
```

## 3. Ponovo pokreće sistem. (str. 169)
```bash
sudo systemctl "reboot"
```

## 4. Prebacuje sistem u stanje mirovanja. (str. 169)
```bash
sudo systemctl "suspend"
```