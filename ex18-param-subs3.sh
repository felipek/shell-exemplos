#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

echo "\${nome:=cohen}"
echo ${nome:=cohen}

echo "\${nome:?\"variável indefinida\"}"
echo ${nome:?"variável indefinida"}

echo "unset nome"
unset nome

echo "\${nome:?\"variável indefinida\"}"
echo ${nome:?"variável indefinida"}
