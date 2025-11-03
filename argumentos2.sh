#!/bin/bash

if [ $# -eq 2 ]; then
	num1=$1
	num2=$2
	suma=$(($num1+$num2))
	echo "La suma de $num1 y $num2 es $suma" 
else
	echo "Error: Necesitas pasarle 2 números al script como argumentos"
fi
