#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

for palavra in palavra1 palavra2 palavra3; do
	echo "palavra: $palavra"
done

set cohen pecanha
for DJ; do echo "DJ: $DJ"; done


echo "agora com um NULL"
set cohen "" pecanha
for DJ; do echo "DJ: '$DJ'"; done


# bash:
# for((i=0; i < 5; i++)); do
# 	echo "i: $i"
# done
# outras implementacoes
