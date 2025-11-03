#!/bin/bash
read -p "Introduce tu nombre: " nombre
read -p "Introduce tu edad: " edad
if [ $edad -ge 16 ] && [ $edad -lt 70 ]; then
	echo $nombre puedes trabajar
else
	echo $nombre no puedes trabajar
fi
