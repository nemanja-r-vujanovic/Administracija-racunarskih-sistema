#!/bin/bash

function saberi
{
	broj1="$1"
	broj2="$2"

	rezul=$(( broj1 + broj2 ))
	echo -e "\nZbir: $rezul"
}

function oduzmi
{
	broj1="$1"
	broj2="$2"

	rezul=$(( broj1 - broj2 ))
	echo -e "\nRazlika: $rezul"
}

function pomnozi
{
	broj1="$1"
	broj2="$2"

	rezul=$(( broj1 * broj2 ))
	echo -e "\nProizvod: $rezul"
}

function podeli
{
	broj1="$1"
	broj2="$2"

	rezul=$(( broj1 / broj2 ))
	echo -e "\nKolicnik: $rezul"
}

function ulepsaj_ispis
{
	string=""
	for (( i = 0; i < 50; i += 1 )); do
		string+="-"
	done

	echo "$string"
}

while (( 1 )); do
	ulepsaj_ispis
	echo "0 - Izlaz"
	echo "1 - Sabiranje"
	echo "2 - Oduzimanje"
	echo "3 - Mnozenje"
	echo "4 - Deljenje"
	ulepsaj_ispis

	echo -n "Odaberite opciju iz menija: "
	read opcija

	if (( opcija < 0 || opcija > 4 )); then
		echo -e "\nOdabrali ste opciju van opsega (0-4)!"
		echo "Proverite unos i pokusajte ponovo."
		continue
	fi

	if (( opcija == 0 )); then
		echo -e "\nEnde!"
		break
	fi

	echo -n -e "\nUnesite prvi broj: "
	read unos1

	echo -n "Unesite drugi broj: "
	read unos2

	if (( opcija == 1 )); then
		saberi "$unos1" "$unos2"

	elif (( opcija == 2 )); then
		oduzmi "$unos1" "$unos2"

	elif (( opcija == 3 )); then
		pomnozi "$unos1" "$unos2"

	elif (( opcija == 4 )); then
		podeli "$unos1" "$unos2"
	fi
done