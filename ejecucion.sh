#!/bin/bash
read -p "Introduce tu nombre: " nombre
existe=$(cat /etc/passwd | grep -w ^$nombre | wc -l)
echo "la variable existe da: " $existe
if [ $existe -eq 0 ]; then
	sudo adduser $nombre --ingroup sudo
	echo El usuario $nombre se ha creado correctamente
else
	echo "El usuario $nombre YA EXISTE"
fi
