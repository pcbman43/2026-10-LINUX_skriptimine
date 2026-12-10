#!/bin/bash

# Skript küsib kasutaja käest mitu rida peaks väljastama ning väljastab read, igal sisestatud arvu karaktereid, paremalt poolt rea numbri arvu on o täht, ülejäänud tärnid.

read -p "Sisesta ridade arv: " ridade_arv

for ((i = 1; i <= ridade_arv; i++)); do
    echo -n "$i."
    for ((ii = 1; ii <= ridade_arv; ii++)); do
        if ((ii <= ridade_arv - i)); then
            echo -n " o"
        else
            echo -n " *"
        fi
    done
    echo
done
