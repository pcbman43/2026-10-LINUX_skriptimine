#!/bin/bash

# Skript küsib kasutaja käest mitu rida ja mitu tärni reas peaks väljastama ning väljastab read.

read -p "Sisesta ridade arv: " ridade_arv
read -p "Sisesta tärnide arv reas: " tarnide_arv

for ((i = 1; i <= $ridade_arv; i++)); do
    echo -n "$i."
    for ((ii = 1; ii <= $tarnide_arv; ii++)); do
	echo -n " *"
    done
    echo -e ""
done
