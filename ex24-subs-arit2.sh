#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

echo "var=1"
var=1

echo "var=\$((++var))"
var=$((++var))

echo "echo \$var"
echo $var
