#!/bin/bash

# Skript küsib kasutaja käest mitu rida ja mitu tärni reas peaks väljastama ning väljastab read. 
# Esimene ja viimane rida on täis tärne, vahepealsetes reades on tärnid ainult rea alguses ja lõpus.

read -p "Sisesta ridade arv: " ridade_arv
read -p "Sisesta tärnide arv reas: " tarnide_arv

for ((i = 1; i <= ridade_arv; i++)); do
    echo -n "$i."

    for ((ii = 1; ii <= tarnide_arv; ii++)); do
        if [[ $i -eq 1 || $i -eq $ridade_arv ]]; then
            echo -n " *"
        elif [[ $ii -eq 1 || $ii -eq $tarnide_arv ]]; then
            echo -n " *"
        else
            echo -n "  "
        fi
    done

    echo
done
