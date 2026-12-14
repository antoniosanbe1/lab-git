# lab-git

Repositorio del **Laboratorio 3: Control de versiones con Git y GitHub** de la asignatura **Cloud, HPC & Bio (HPC-Bio)** del **Máster en Bioinformática** de la Universidad de Murcia (curso 2026-27).

**Autor:** Antonio Sánchez Belmonte (usuario del clúster GACOP: `alumno20`)

## Contenido

- **Ficheros FASTQ** (`Sample1.fastq` – `Sample4.fastq`): datos de RNA-Seq del Laboratorio 1, recortados a 1/20 de su tamaño original (100 000 → 5 000 líneas) en la rama `CutFiles` y fusionados después en `main`.
- **`file-cut.sh`**: script que recorta cada FASTQ conservando lecturas completas (el número de líneas se redondea a un múltiplo de 4). La fracción se calcula a partir del usuario, por lo que sirve para cualquier alumno.
- **`submit_lab_mendel-alumno20.sh`**: trabajo de SLURM que ejecuta el recorte en paralelo (4 procesos) en el nodo `mendel` del clúster GACOP.
- **`slurm-22951.out`**: salida del trabajo anterior.
- **`ejemplo.txt`** y **`diff-ejemplo-alumno20.txt`**: ejercicio de creación y resolución de un conflicto entre el repositorio local y GitHub.
- **`extra.txt`**: actividad extra de *pull request* (ver abajo).

## Actividad extra: pull request

Repositorio del grupo: [JuananDEC/lab-git](https://github.com/JuananDEC/lab-git). Componentes, por orden:

1. Juan Antonio de la Cruz Bellido (creador del fichero)
2. Maryam Rabih Fakhareddine
3. Ikram El Hammoudi Lahssaini
4. Samuel Sebastián Cobzaru Zamfir
5. Antonio Sánchez Belmonte (*pull request* #5, aceptado)

## Nota

El commit realizado desde el editor web de GitHub durante el ejercicio del conflicto quedó con el mensaje sugerido automáticamente por GitHub ("Add note about GitHub copy to ejemplo.txt") en lugar de "Resolviendo conflictos en un fichero ejemplo". No se ha corregido para no reescribir historia ya publicada.
