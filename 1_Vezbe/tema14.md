# Tema 14: Poređenje fajlova

## 1. Prikazuje razlike između dva tekstualna fajla po linijama. (str. 124)
```bash
diff "fajlA.txt" "fajlB.txt"
```

## 2. Poredi fajlove istih imena u dva direktorijuma i prijavljuje stavke koje postoje samo u jednom. (str. 125)
```bash
diff "direktorijum1/" "direktorijum2/"
```

## 3. Poredi sortirane fajlove i odvaja jedinstvene i zajedničke linije u tri kolone. (str. 126)
```bash
comm "fajlA.txt" "fajlB.txt"
```

## 4. Poredi dva tekstualna fajla bajt po bajt i prijavljuje prvu razliku. (str. 127)
```bash
cmp "fajlA.txt" "fajlB.txt"
```

## 5. Za svaki različit bajt ispisuje njegov položaj i obe oktalne vrednosti. (str. 127)
```bash
cmp -l "fajlA.txt" "fajlB.txt"
```

## 6. Ispisuje MD5 heš za zadati fajl. (str. 128)
```bash
md5sum "moj_fajl.txt"
```