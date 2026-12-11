#!/bin/bash
# Uso: ./file-cut.sh fichero.fastq
# Recorta el fichero dejando la parte superior proporcional al login
# (alumnoNN -> 1/NN; alumno01 -> 1/10), sin partir lecturas FASTQ.

f="$1"

# Divisor a partir del usuario: alumno20 -> 20
n=${USER#alumno}
n=$((10#$n))
if [ "$n" -eq 1 ]; then
    n=10
fi

total=$(wc -l < "$f")
keep=$(( total / n / 4 * 4 ))

head -n "$keep" "$f" > "$f.tmp"
mv "$f.tmp" "$f"

echo "$f: $total líneas -> $keep líneas (1/$n, $((keep / 4)) lecturas) [PID $$ en $(hostname)]"
