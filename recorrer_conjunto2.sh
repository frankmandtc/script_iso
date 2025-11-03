#!/bin/bash
numvacios=0
for fichero in $(find / -name "*.txt"); do
	if [ ! -s $fichero ]; then
		echo $fichero es un fichero VACIO
		numvacios=$(($numvacios+1))
	else
		echo $fichero es un fichero con datos
	fi
done
echo "En total hay $numvacios ficheros .txt QUE ESTÁN VACÍOS en el sistema"
