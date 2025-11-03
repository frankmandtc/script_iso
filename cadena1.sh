#!/bin/bash
read -p "Introduce tu nombre: " nombre
echo tu nombre $nombre tiene ${#nombre} caracteres
echo tu nombre empieza por la letra ${nombre:0:1}
echo y a partir de la cuarta letra tu nombre es ${nombre:3}
pos=0
#pos_maxima=$((${#nombre}-1))
num_caracteres=${#nombre}

while [ $pos -lt $num_caracteres ]; do
	letra=${nombre:$pos:1}
	if [[ "$letra" == "p" ]]; then
		echo "En tu nombre hay una p en la posición $pos"
	fi
	pos=$(($pos+1))
done
variable="r"
variable="${variable}pepe"
variable="${variable}juan"
echo $variable

