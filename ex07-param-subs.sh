#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

# atribuição nome=Rename
echo "atribuição nome=Renato"
nome=Renato
echo \$nome: $nome
echo \$Nome: $Nome

echo "substituição do maior nome"
echo \$nomeCohen: $nomeCohen
echo \${nome}Cohen: ${nome}Cohen

echo "protegido do caractere \$"
echo protegendo apenas \$: \$nome

echo "protegido com ': "
echo '$nome: $nome'

echo "fazendo 'unset nome'"
unset nome

echo "depois, 'echo \$nome'"
echo $nome


echo "atribuição vazia="
vazia=
