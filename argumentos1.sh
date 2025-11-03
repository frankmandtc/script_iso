#!/bin/bash

if [ $# -eq 1 ]; then
	num=$1
	i=1
	while [ $i -le $num ]; do
		echo $i
		i=$(($i+1))
	done
	echo "Fin de bucle"
else
	echo "Error: Necesitas pasarle UN único argumento"
fi
