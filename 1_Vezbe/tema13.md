# Tema 13: Komprimovanje fajlova

## 1. Pakuje direktorijum u TAR arhivu. (str. 118)
```bash
tar -c -f "arhiva.tar" "direktorijum/"
```

## 2. Prikazuje sadržaj TAR arhive. (str. 119)
```bash
tar -t -f "arhiva.tar"
```

## 3. Raspakuje TAR arhivu. (str. 119)
```bash
tar -x -f "arhiva.tar"
```

## 4. Pakuje direktorijum u ZIP arhivu. (str. 122)
```bash
zip -r "arhiva.zip" "direktorijum/"
```

## 5. Prikazuje sadržaj ZIP arhive. (str. 122)
```bash
unzip -l "arhiva.zip"
```

## 6. Raspakuje ZIP arhivu. (str. 122)
```bash
unzip "arhiva.zip"
```