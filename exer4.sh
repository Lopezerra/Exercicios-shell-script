#!/bin/bash

clear


echo "Digite o caminho do arquivo"
read arquivo

echo "Digite o destino do arquivo"
read destino

mv "$arquivo" "$destino"

echo "Arquivo movido com sucesso!"