#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

exec 3>arquivo-dummy

date >&3
exec 3>&-

exec 3<arquivo-dummy
cat <&3
exec 3<&-
