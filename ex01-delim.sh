#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

# EX01.1: 'os  espacos \tsao \t ignorados'
echo os  espacos  	sao 	 ignorados

# EX01.2: separacao de comandos: nova-linha
echo outro comando, separado do primeiro por nova-linha

# EX01.3: separacao de comandos: meta-caractere ';'
echo um comando; echo outro comando

# EX01.4: exemplo de erro
echo exemplo de erro: faltando o segundo 'echo' em EX3
echo um comando; outro comando
