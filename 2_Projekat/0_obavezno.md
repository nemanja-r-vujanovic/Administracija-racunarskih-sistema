# Obavezni koraci pre izrade projekta
# Za izradu projekta dozvoljeno je koristiti ovo uputstvo, i to samo u štampanom obliku

* Skraćenice korišćenje u tekstu:
* USB fleš memorija → fleš
* Lubuntu 26.04.1 LTS → Lubuntu

## 1. Kreiranje butabilnog fleša
### 1.1. Preuzmite Lubuntu (link: https://lubuntu.me/downloads/, kliknite na Desktop 64-bit);
### 1.2. Priključite fleš od 8 GB (možda može i sa 4 GB) u USB port;
### 1.3. Preuzmite Ventoy (link: https://sourceforge.net/projects/ventoy/files/, kliknite na ventoy-*-windows.zip);
### 1.4. Raspakujte Ventoy ZIP arhivu;
### 1.5. Pokrenite Ventoy2Disk.exe;
### 1.6. Kliknite na Install → Yes → Yes → OK → Minimizujte (**ne zatvarajte**) Ventoy;
### 1.7. Kopirajte i nalepite Lubuntu na fleš;
### 1.8. Vratite se na Ventoy i kliknite na Update;
### 1.9. Sačekajte da Ventoy završi proces do kraja; kada završi, zatvorite Ventoy, isključite računar i uklonite fleš.

## 2. Pokretanje Lubuntu Live preko butabilnog fleša
### 2.1. Priključite butabilan fleš u USB port;
### 2.2. Uključite računar;
### 2.3. Pritiskajte Delete na tastaturi;
### 2.4. U UEFI BIOS interfejsu pređite u tab Boot;
### 2.5. Podesite Boot Option #1 na UEFI fleš;
### 2.6. Pritisnite F10 na tastaturi;
### 2.7. Pritisnite Enter 3x;
### 2.8. Kliknite na Try Lubuntu;
### 2.9. Sačekajte da se Lubuntu Live startuje.

## 3. Podešavanje SSH i SFTP konekcije
### 3.1. Pokrenite terminal (Ctrl + Alt + T);
### 3.2. Otkucajte sledeće:
```bash
sudo passwd "$USER"
sudo mkdir -p "/etc/ssh/"
sudo rm "/etc/ssh/sshd_config"
echo "PasswordAuthentication yes" | sudo tee -a "/etc/ssh/sshd_config"
echo "Subsystem sftp /usr/lib/openssh/sftp-server" | sudo tee -a "/etc/ssh/sshd_config"
```