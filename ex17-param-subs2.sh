#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

echo "nome=cohen"
nome=cohen

echo "\${nome:-peçanha}"
echo ${nome:-peçanha}

echo "\${nome:+peçanha}"
echo ${nome:+peçanha}

echo "unset nome"
unset nome

echo "\${nome:-peçanha}"
echo ${nome:-peçanha}

echo "\${nome:+peçanha}"
echo ${nome:+peçanha}
