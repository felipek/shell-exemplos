#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

printf "executando ls\n"
ls
printf "retorno: $?\n"
printf "executando ls /shell-blahblah"
ls /uniinfo-blahblah
printf "retorno: $?\n"
