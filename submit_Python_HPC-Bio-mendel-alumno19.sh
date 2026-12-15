#!/bin/bash
#SBATCH --job-name=reduction
#SBATCH --output=resultado_%j.out
#SBATCH --error=error_%j.err
#SBATCH -p hpc-bio-mendel
#SBATCH --chdir=/home/alumno19/exec/noteb

VALUE=$1

module load anaconda/2025.06

ipython reduc-operation-alumno19.ipynb $VALUE
