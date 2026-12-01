# Tema 15: Štampanje

## 1. Šalje zadati fajl izabranom štampaču. (str. 130)
```bash
lpr -P "naziv_stampaca" "moj_fajl"
```

## 2. Prikazuje red za štampanje izabranog štampača. (str. 130)
```bash
lpq -P "naziv_stampaca"
```

## 3. Poništava poslove "61" i "78" na izabranom štampaču. (str. 131)
```bash
lprm -P "naziv_stampaca" "61" "78"
```