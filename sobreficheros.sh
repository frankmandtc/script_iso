#!/bin/bash
read -p "Introduce nombre de un fichero: " nombre
if [ -e $nombre ]; then
	echo "El fichero $nombre YA EXISTE"
	if [ -s $nombre ]; then
		echo "El fichero tiene información. Te lo voy a visualizar"
		cat $nombre
	else
		read -p  "El fichero está vacio. Le vamos a añadir tu nombre: " tunombre
		echo $tunombre >> $nombre
		cat $nombre

		
	fi
else
	echo "El fichero $nombre NO existe. Lo vamos a crear"
	touch $nombre
fi
