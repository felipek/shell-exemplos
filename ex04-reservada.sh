#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

echo "usando 'type' para ver reservadas"
printf "type 'while': "
type while
printf "type '{': "
type {
printf "type ';': "
type ';'
{ echo aqui { nao eh mais valido; }
echo aqui while eh comum
