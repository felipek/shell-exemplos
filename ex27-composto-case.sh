#!/bin/sh
# minicurso de shell, uniinfo 2004
# felipe kellermann

read opcao
case $opcao in
	a)
		echo "opcao 'a'"
		;;

	[bB])
		echo "opcao '[bB]'"
		;;

	c*)
		echo "opcao 'c*'"
		;;

	*)
		echo "opcao 'default': $opcao"
		;;
esac
