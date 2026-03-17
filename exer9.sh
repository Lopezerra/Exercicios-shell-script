#!/bin/bash

clear 

echo "Digite o nome do arquivo"
read aquivo

echo "Digite as permissões"
read permissao

chmod "$permissao" "$arquivo"

echo "Permissões alteradas"


