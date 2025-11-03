#!/bin/bash
clear
read -p "Introduce una nota:" nota
if [ $nota -lt 5 ]; then
	echo "SUSPENSO"
elif [ $nota -eq 10 ]; then
	echo "Excelente!"
elif [ $nota -ge 8 ]; then
	echo "Notable"
else
	echo "APROBADO"
fi
