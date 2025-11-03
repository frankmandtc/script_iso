#!/bin/bash
read -p "Intro un número: " num
while [ $num -ne 0 ]; do
	echo $num
	read -p "Intro otro número:" num
done
echo "Fin de bucle"
