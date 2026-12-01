#!/bin/bash

# Skript, mis küsib kasutaja käest täisarvu vahemikus 1-12 ja väljastab vastava kuu nime.

read -p "Sisestage kuu number (1-12): " arv
case $arv in
    1) echo "Jaanuar";;
    2) echo "Veebruar";;
    3) echo "Märts";;
    4) echo "April";;
    5) echo "Mai";;
    6) echo "Juuni";;
    7) echo "Juuli";;
    8) echo "August";;
    9) echo "September";;
    10) echo "Oktoober";;
    11) echo "November";;
    12) echo "Detsember";;
    *) echo "Sisestatud arv ei ole vahemikus 1-12."
esac
