#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

# atribuição de 'rcohen' ao nome 'ident'
printf "atribuição de 'rcohen' ao nome 'ident'\n"
ident=rcohen

# atribuição ao nome inválido'1val'
printf "atribuição ao nome inválido'1val'\n"
1val=rcohen

# espaço é especial, precisa proteção
printf "espaço é especial, precisa proteção\n"
nome="Renato Cohen"

# sem proteger espaço
printf "sem proteger espaço\n"
erro=Renato Cohen

# atribuição dupla de variáveis
printf "atribuição dupla de variáveis\n"
var1=renato var2=cohen

# definindo 'vare' no embiente de 'ls'
printf "definindo 'vare' no embiente de 'ls'\n"
vare=cohen ls
