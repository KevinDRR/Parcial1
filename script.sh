#!/bin/bash

productos=("lapiz" "borrador" "cuaderno" "esfero" "marcador" "regla" "tijeras" "colbon" "carpeta" "block")
precios=(1000 1200 5500 1500 3000 2000 4000 3500 2500 6000)
cantidad=()
total=0

printf "\nDigite la cantidad para cada producto:\n\n"
for i in "${!productos[@]}"; do
	printf "${precios[$i]} - "
	printf "${productos[$i]}\n"
	read -p "Cantidad: " can
	cantidad[$i]=$can
done

printf "\nPrecio por producto\n\n"
for i in "${!productos[@]}"; do
	printf "${productos[$i]} -"
	unitario=$(( ${cantidad[$i]} * ${precios[$i]} ))
	total=$(( $total + $unitario ))	
	printf "${unitario}\n"
done

printf "\nEl total es: ${total}\n\n"


