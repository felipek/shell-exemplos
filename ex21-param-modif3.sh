#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

nome="Renato Cohen"
echo "nome: $nome"
echo "testar o %: \${nome% *}"
echo ${nome% *}

echo "testar o ##: \${nome%%e*}"
echo ${nome%%e*}
