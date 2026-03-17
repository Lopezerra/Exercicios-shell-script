#!/bin/bash

clear

echo "Digite a palavra ou frase"
read palavra

echo "Digite o nome do arquivo"
read arquivo

grep "$palavra" "$arquivo"
