#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

echo "echo \$((1 + 2))"
echo $((1 + 2))

echo "echo \$((1 / 2))"
echo $((1 / 2))

echo "var=\$((4 - 5))"
var=$((4 - 5))
echo "echo \$var"
echo $var
