#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

if cd /fuubar; then
	echo "consegui fazer 'cd /fuubar'"
else
	echo "nao consegui fazer 'cd /fuubar'"
fi

read nome
if [ "$nome" = "cohen" ]; then
	echo "OK, nome = cohen"
elif [ "$nome" = "pecanha" ]; then
	echo "OK, nome = pecanha"
else
	echo "NOK, nome ($nome) desconhecido"
fi
