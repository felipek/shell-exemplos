#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

echo "número do processo: $$"
echo "número de posicionais: $#"

echo "IFS=,"
IFS=,
echo "lista com \$*: $*"
echo "lista com \$@: $@"

echo "IFS=,:"
echo "set shell,scr:ipt"
IFS=,:
set shell,scr:ipt
echo "lista protegida com \$@: $@"
echo lista desprotegida com \$@: $@
