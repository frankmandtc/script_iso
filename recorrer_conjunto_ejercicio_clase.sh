#!/bin/bash
num_vacios=0
permisos_modif=0
num_errores=0
fichero_errores="errores.log"
for fichero in $(find / -name "*.txt" 2>$fichero_errores); do
	if [ ! -s $fichero ]; then
		num_vacios=$(($num_vacios+1))
	fi
	if [ -w $fichero ]; then
		permisos_modif=$(($permisos_modif+1))
	fi

done
echo "En total hay $num_vacios ficheros .txt QUE ESTÁN VACÍOS en el sistema"
echo "En total hay $permisos_modif ficheros .txt que podría modificar el usuario del script"
echo "Y los errores son $(cat $fichero_errores | wc -l )"
