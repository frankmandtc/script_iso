#!/bin/bash

for fichero in $(ls *.sh); do
	if [ ! -s $fichero ]; then
		echo $fichero es un fichero vacio
		read -p "Desea editarlo? [S/n]: " editar
		if [[ "$editar"=="S" ]] || [[ "$editar"=="s" ]]; then
			echo "Ya no está vacio" > $fichero
		fi
	else
		echo $fichero es un fichero con datos
	fi
done

