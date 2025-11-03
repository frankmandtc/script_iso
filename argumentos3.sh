#!/bin/bash
echo "Le he pasado $# argumentos al script"
for num in $@; do
	if [ $(($num%2)) -eq 0 ]; then 
		echo $num es par
	fi
done

