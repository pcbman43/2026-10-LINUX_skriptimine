#!/bin/bash

# Skript, mis arvutab paarisarvude summa vahemikus 1-10.

summa=0
for (( arv=1; arv<11; arv++ )); do

    ## Kontrollime, kas arv on paarisarv
    jaak=$(( $arv % 2 ))
    if [ $jaak -eq 0 ]; then
	summa=$(( $summa + $arv ))
	#echo $summa
    fi

done
echo "Paarisarvude summa, mis on vahemikus 1-10 on: $summa"
