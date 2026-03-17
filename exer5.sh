#!/bin/bash 

clear

echo "Digite o usuario"
read usuario

grep "$usuario" /etc/passwd

if [ $? -eq 0 ]; then

echo "Usuário existe no sistema"

else 

echo "Usuário não existe"

fi
 
