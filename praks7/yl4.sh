#!/bin/bash

# Skript küsib kasutaja käest mitu rida peaks väljastama ning väljastab read, igal sama arv tärne kui rea number

read -p "Sisesta ridade arv: " ridade_arv

for ((i = 1; i <= $ridade_arv; i++)); do
    echo -n "$i."
    for ((ii = 1; ii <= i; ii++)); do
	echo -n " *"
    done
    echo -e ""
done
