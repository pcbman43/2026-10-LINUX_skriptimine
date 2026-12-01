#!/bin/bash

# Skript mis kontrollib ja väljastab mis täisarvud vahemikus 1-20 on algarvud (prime numbers).

echo "Skript väljastab millised täisarvud vahemikus 1–20 on algarvud."
sleep 2

for arv in {1..20}; do
    if [ "$arv" -lt 2 ]; then
        echo "$arv - ei ole algarv"
        continue
    fi

    algarv=1
    jagaja=2

    while [ "$jagaja" -lt "$arv" ]; do
        jaak=$(( arv % jagaja ))

        if [ "$jaak" -eq 0 ]; then
            algarv=0
            break
        fi

        jagaja=$(( jagaja + 1 ))
    done

    if [ "$algarv" -eq 1 ]; then
        echo "$arv - on algarv"
    else
        echo "$arv - ei ole algarv"
    fi
done
