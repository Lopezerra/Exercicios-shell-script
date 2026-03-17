#!/bin/bash

clear 

echo "entre com o primeiro numero"
read n1 

echo "entre com o segundo numero"
read n2

echo "escolha uma opção"
printf " 1-SOMA\n 2-SUBTRAÇÃO\n 3-DIVISÃO\n 4-MULTIPLICAÇÃO\n"

read num 

if [ $num -eq 1 ];then

resultado=$((n1 + n2))
echo "Resultado:$resultado"

elif  [ $num -eq 2 ];then

resultado=$((n1 - n2))
echo "Resultado:$resultado"
 

elif  [ $num -eq 3 ];then

resultado=$((n1 / n2))
echo "Resultado:$resultado"

elif  [ $num -eq 4 ];then

resultado=$((n1 * n2))
echo "Resultado:$resultado"
 
 

fi



