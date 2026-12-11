#!/bin/bash
#SBATCH -p hpc-bio-mendel
#SBATCH --chdir=/home/alumno20/lab-git
#SBATCH -J file-cut
#SBATCH --ntasks=4
#SBATCH --cpus-per-task=1

echo "Tamaño original:"
wc -l Sample*.fastq
echo

echo "Recortando los 4 ficheros en paralelo (4 procesos):"
time (
for f in Sample*.fastq
do
    ./file-cut.sh "$f" &
done
wait
)
echo

echo "Tamaño final:"
wc -l Sample*.fastq
