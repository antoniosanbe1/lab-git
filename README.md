# lab-git

Repositorio del **Laboratorio 3: Control de versiones con Git y GitHub** de la asignatura **Cloud, HPC & Bio (HPC-Bio)** del **Máster en Bioinformática** de la Universidad de Murcia (curso 2026-27).

**Autor:** Antonio Sánchez Belmonte (usuario del clúster GACOP: `alumno20`)

## Contenido

- **Ficheros FASTQ** (`Sample1.fastq` – `Sample4.fastq`): datos de RNA-Seq del Laboratorio 1, recortados a 1/20 de su tamaño original en la rama `CutFiles` y fusionados después en `main`.
- **`file-cut.sh`**: script que recorta cada fichero FASTQ conservando lecturas completas (múltiplos de 4 líneas).
- **`submit_lab_mendel-alumno20.sh`**: trabajo de SLURM que ejecuta el recorte en paralelo (4 procesos) en el nodo `mendel` del clúster GACOP.
- **`slurm-JobID.out`**: salida del trabajo anterior.
- **`ejemplo.txt`** y **`diff-ejemplo-alumno20.txt`**: ejercicio de creación y resolución de un conflicto entre el repositorio local y GitHub.
- **Informe (PDF)**: valoración personal de la práctica.
