#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

numero=0
numero_final=5

while [ $numero -lt $numero_final ]; do
	echo "numero: $numero"
	numero=$((numero + 1))
done
