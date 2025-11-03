#!/bin/bash
clear
read -p "introduce primer número: " num1
read -p "introduce segundo número: " num2
suma=$(($num1+$num2))
multi=$(($num1*$num2))
echo "Espera que estoy pensando ..."
sleep 3
echo La suma de $num1 y $num2 es $suma y su multiplicación es $multi
echo la media es $(($suma/2))
