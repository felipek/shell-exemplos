#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

echo "executar 'sleep 240 &' e fazer pid=\$!"
sleep 240 &
pid=$!
echo "matando sleep (kill -15 $pid)"
kill -15 $pid

echo "número de posicionais (com \$#): $#"
echo "opções curtas do shell (com \$-): $-"
echo "código do último comando (com \$?): $?"
