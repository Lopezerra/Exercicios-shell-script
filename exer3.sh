#!/bin/bash

clear

echo "Entre com nome do arquivo atual"
read antigo

echo "Entre com o nome do novo arquivo"
read novo

mv "$antigo" "$novo"

echo "Arquivo atualizado!"

