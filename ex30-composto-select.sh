#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

select nome in cohen pecanha carol proximo sair; do
	if [ "$nome" = "sair" ]; then
		break
	fi

	[ "$nome" = "proximo" ] && continue

	echo "nome escolhido: $nome"
done
