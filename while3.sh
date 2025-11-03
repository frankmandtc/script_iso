#!/bin/bash
read -p "Intro un número: " num
i=1
while [ $i -le $num ]; do
	echo $i
	i=$(($i+1))
done
echo "Fin de bucle"
echo "El valor de i es $i"
