#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

echo "hoje é \$(date)"
echo "hoje é $(date)"
echo "hoje é \`date\`"
echo "hoje é `date`"

echo "var=\$(id)"
var=$(id)

echo "echo \$var"
echo $var
