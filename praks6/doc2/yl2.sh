#!/bin/bash

# Skript, mis võtab iga numbri sisestatud täisarvust ja liidab need kokku
# 12345

read -p "Palun sisestage täisarv: " arv
summa=0
while [ $arv -ne 0 ]; do
    jaak=$(( $arv % 10 ))
    summa=$(( $summa + $jaak ))
done
echo $summa
